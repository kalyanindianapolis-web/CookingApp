import Foundation
import CoreData
import Combine

class GroceryStore: ObservableObject {
    @Published var items: [GroceryItem] = []

    var uncheckedItems: [GroceryItem] { items.filter { !$0.isChecked } }
    var checkedItems: [GroceryItem]   { items.filter { $0.isChecked } }

    private let context = PersistenceController.shared.context
    private var cancellable: AnyCancellable?

    init() {
        load()
        cancellable = NotificationCenter.default
            .publisher(for: .NSManagedObjectContextObjectsDidChange, object: context)
            .receive(on: DispatchQueue.main)
            .sink { [weak self] notification in
                guard let self else { return }
                let affected = [
                    notification.userInfo?[NSInsertedObjectsKey],
                    notification.userInfo?[NSUpdatedObjectsKey],
                    notification.userInfo?[NSDeletedObjectsKey]
                ]
                .compactMap { $0 as? Set<NSManagedObject> }
                .flatMap { $0 }

                if affected.contains(where: { $0 is GroceryItemEntity }) {
                    self.load()
                }
            }
    }

    func add(name: String, quantity: String, category: GroceryCategory = .other) {
        // Merge into an existing unchecked item of the same name rather than
        // creating a duplicate (e.g. the same ingredient from two recipes).
        if let existing = fetchUncheckedEntity(named: name) {
            existing.quantity = Self.combinedQuantity(existing.quantity ?? "", quantity)
            PersistenceController.shared.save()
            load()
            return
        }
        let entity = GroceryItemEntity(context: context)
        entity.id = UUID()
        entity.name = name
        entity.quantity = quantity
        entity.isChecked = false
        entity.category = category.rawValue
        let household = PersistenceController.shared.currentHousehold(in: context)
        entity.household = household
        PersistenceController.shared.placeInHouseholdStore(entity, household: household, in: context)
        PersistenceController.shared.save()
        load()
    }

    private func fetchUncheckedEntity(named name: String) -> GroceryItemEntity? {
        let request = NSFetchRequest<GroceryItemEntity>(entityName: "GroceryItemEntity")
        request.predicate = NSPredicate(format: "name ==[c] %@ AND isChecked == NO", name)
        return try? context.fetch(request).first
    }

    /// Combines two grocery quantity strings. Sums them when both are
    /// "<amount> <unit>" with matching units, where the amount may be a whole
    /// number, decimal, fraction ("1/2") or mixed number ("1 1/2"). Otherwise
    /// joins with " + " so nothing is lost (e.g. mismatched units).
    static func combinedQuantity(_ a: String, _ b: String) -> String {
        let a = a.trimmingCharacters(in: .whitespaces)
        let b = b.trimmingCharacters(in: .whitespaces)
        if a.isEmpty { return b }
        if b.isEmpty { return a }
        if let (na, ua) = parseQuantity(a),
           let (nb, ub) = parseQuantity(b),
           ua.lowercased() == ub.lowercased() {
            let numStr = formatAmount(na + nb)
            return ub.isEmpty ? numStr : "\(numStr) \(ub)"
        }
        return "\(a) + \(b)"
    }

    /// Parses a leading amount ("2", "1.5", "1/2", "1 1/2") and the trailing
    /// unit. Returns nil when there is no leading amount or the remainder still
    /// looks numeric (e.g. a range like "1 - 2 cups"), so those get joined.
    static func parseQuantity(_ q: String) -> (Double, String)? {
        var tokens = q.split(whereSeparator: { $0 == " " || $0 == "\t" }).map(String.init)
        guard var first = tokens.first else { return nil }
        tokens.removeFirst()
        // Number glued to its unit ("200g"): split off the numeric prefix.
        if parseNumber(first) == nil {
            let prefix = String(first.prefix(while: { $0.isASCII && ($0.isNumber || $0 == "." || $0 == "/") }))
            guard !prefix.isEmpty else { return nil }
            tokens.insert(String(first.dropFirst(prefix.count)), at: 0)
            first = prefix
        }
        guard let firstValue = parseNumber(first) else { return nil }
        var value = firstValue
        // Mixed number: a whole number followed by a fraction ("1 1/2").
        if !first.contains("/"), !first.contains("."),
           let next = tokens.first, next.contains("/"),
           let fraction = parseNumber(next), fraction < 1 {
            value += fraction
            tokens.removeFirst()
        }
        let unit = tokens.joined(separator: " ")
        if unit.rangeOfCharacter(from: CharacterSet.decimalDigits.union(CharacterSet(charactersIn: "/"))) != nil {
            return nil
        }
        if let lead = unit.first, "-–".contains(lead) { return nil }
        return (value, unit)
    }

    /// A non-negative decimal ("2", "1.5") or simple fraction ("3/4").
    private static func parseNumber(_ token: String) -> Double? {
        let parts = token.split(separator: "/", omittingEmptySubsequences: false)
        if parts.count == 2 {
            guard parts.allSatisfy({ !$0.isEmpty && $0.allSatisfy(\.isNumber) }),
                  let n = Double(parts[0]), let d = Double(parts[1]), d > 0 else { return nil }
            return n / d
        }
        guard parts.count == 1,
              token.allSatisfy({ $0.isNumber || $0 == "." }),
              let v = Double(token) else { return nil }
        return v
    }

    private static let fractions: [(Double, String)] = [
        (1/8, "1/8"), (1/4, "1/4"), (1/3, "1/3"), (3/8, "3/8"), (1/2, "1/2"),
        (5/8, "5/8"), (2/3, "2/3"), (3/4, "3/4"), (7/8, "7/8")
    ]

    /// Formats like `Ingredient.displayAmount`: a whole number plus the nearest
    /// simple fraction ("2", "1/2", "1 3/4"). Unlike displayAmount it doesn't
    /// round large amounts to the nearest 5, so a sum never loses quantity.
    static func formatAmount(_ amount: Double) -> String {
        var whole = Int(amount)
        let fractional = amount - Double(whole)
        if fractional < 0.05 { return "\(whole)" }
        if fractional > 0.94 { whole += 1; return "\(whole)" }
        let nearest = fractions.min(by: { abs($0.0 - fractional) < abs($1.0 - fractional) })!
        return whole == 0 ? nearest.1 : "\(whole) \(nearest.1)"
    }

    func toggle(_ item: GroceryItem) {
        let request = NSFetchRequest<GroceryItemEntity>(entityName: "GroceryItemEntity")
        request.predicate = NSPredicate(format: "id == %@", item.id as CVarArg)
        if let entity = try? context.fetch(request).first {
            entity.isChecked.toggle()
            PersistenceController.shared.save()
            load()
        }
    }

    func delete(at offsets: IndexSet, from list: [GroceryItem]) {
        let ids = offsets.map { list[$0].id }
        ids.forEach { deleteByID($0) }
    }

    func delete(_ item: GroceryItem) {
        deleteByID(item.id)
    }

    func clearChecked() {
        let request = NSFetchRequest<GroceryItemEntity>(entityName: "GroceryItemEntity")
        request.predicate = NSPredicate(format: "isChecked == YES")
        let entities = (try? context.fetch(request)) ?? []
        entities.forEach { context.delete($0) }
        PersistenceController.shared.save()
        load()
    }

    private func deleteByID(_ id: UUID) {
        let request = NSFetchRequest<GroceryItemEntity>(entityName: "GroceryItemEntity")
        request.predicate = NSPredicate(format: "id == %@", id as CVarArg)
        if let entity = try? context.fetch(request).first {
            context.delete(entity)
            PersistenceController.shared.save()
            load()
        }
    }

    private func load() {
        let request = NSFetchRequest<GroceryItemEntity>(entityName: "GroceryItemEntity")
        request.sortDescriptors = [NSSortDescriptor(key: "name", ascending: true)]
        let entities = (try? context.fetch(request)) ?? []
        items = entities.map { entity in
            GroceryItem(
                id: entity.id ?? UUID(),
                name: entity.name ?? "",
                quantity: entity.quantity ?? "",
                isChecked: entity.isChecked,
                category: GroceryCategory(rawValue: entity.category ?? "") ?? .other
            )
        }
    }
}
