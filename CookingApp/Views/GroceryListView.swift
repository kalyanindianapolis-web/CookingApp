import SwiftUI

struct GroceryListView: View {
    @EnvironmentObject var groceryStore: GroceryStore
    @State private var showAddSheet = false

    private var categorisedItems: [(GroceryCategory, [GroceryItem])] {
        let grouped = Dictionary(grouping: groceryStore.items) { $0.category }
        return GroceryCategory.allCases
            .compactMap { cat in
                guard let items = grouped[cat], !items.isEmpty else { return nil }
                return (cat, items)
            }
    }

    var body: some View {
        NavigationStack {
            ZStack(alignment: .bottomTrailing) {
                if groceryStore.items.isEmpty {
                    emptyState
                } else {
                    groceryList
                }
                addButton
            }
            .background(Color(uiColor: .systemGroupedBackground))
            .navigationBarHidden(true)
        }
    }

    // A List (not a ScrollView) so `.swipeActions` on item rows actually works.
    // Rows are styled to keep the previous card look: clear row backgrounds,
    // no system separators, and each category drawn as one rounded card.
    private var groceryList: some View {
        List {
            header
                .plainListRow(top: 0)
            if !groceryStore.checkedItems.isEmpty {
                clearCheckedButton
                    .plainListRow(top: 16)
            }
            ForEach(categorisedItems, id: \.0) { category, items in
                sectionHeader("\(category.emoji) \(category.rawValue)")
                    .plainListRow(top: 16)
                ForEach(Array(items.enumerated()), id: \.element.id) { index, item in
                    itemRow(item, isFirst: index == 0, isLast: index == items.count - 1)
                        .plainListRow(top: index == 0 ? 16 : 0)
                }
            }
        }
        .listStyle(.plain)
        .scrollContentBackground(.hidden)
        .environment(\.defaultMinListRowHeight, 0)
        .contentMargins(.bottom, 100, for: .scrollContent)
    }

    private var clearCheckedButton: some View {
        Button(action: groceryStore.clearChecked) {
            HStack(spacing: 8) {
                Image(systemName: "checkmark.circle")
                    .font(.system(size: 14))
                Text("Clear \(groceryStore.checkedItems.count) checked item\(groceryStore.checkedItems.count == 1 ? "" : "s")")
                    .font(.system(size: 14, weight: .medium))
                Spacer()
            }
            .foregroundStyle(.red)
            .padding(.horizontal, 14)
            .padding(.vertical, 10)
            .background(Color(uiColor: .secondarySystemGroupedBackground))
            .clipShape(RoundedRectangle(cornerRadius: 10))
        }
    }

    private var emptyState: some View {
        VStack(spacing: 0) {
            header
                .padding(.horizontal, 20)
                .frame(maxWidth: .infinity, alignment: .leading)
            Spacer()
            VStack(spacing: 12) {
                Image(systemName: "cart")
                    .font(.system(size: 48, weight: .light))
                    .foregroundStyle(.tertiary)
                Text("Your grocery list is empty")
                    .font(.system(size: 17, weight: .medium))
                Text("Tap + to add your first item")
                    .font(.subheadline)
                    .foregroundStyle(.secondary)
            }
            Spacer()
        }
    }

    private var header: some View {
        VStack(alignment: .leading, spacing: 2) {
            Text("Shopping")
                .font(.footnote)
                .foregroundStyle(.secondary)
                .padding(.top, 12)
            Text("Grocery List")
                .font(.system(size: 32, weight: .bold))
                .tracking(-0.5)
        }
    }

    private func sectionHeader(_ title: String) -> some View {
        Text(title.uppercased())
            .font(.system(size: 13, weight: .semibold))
            .tracking(0.8)
            .foregroundStyle(.secondary)
            .padding(.top, 4)
    }

    private func itemRow(_ item: GroceryItem, isFirst: Bool, isLast: Bool) -> some View {
        VStack(spacing: 0) {
            HStack(spacing: 12) {
                Image(systemName: item.isChecked ? "checkmark.circle.fill" : "circle")
                    .font(.system(size: 22))
                    .foregroundStyle(item.isChecked ? Color.green : Color(uiColor: .systemGray3))

                VStack(alignment: .leading, spacing: 2) {
                    Text(item.name)
                        .font(.system(size: 15, weight: .medium))
                        .strikethrough(item.isChecked)
                        .foregroundStyle(item.isChecked ? .secondary : .primary)
                    if !item.quantity.isEmpty {
                        Text(item.quantity)
                            .font(.caption)
                            .foregroundStyle(.secondary)
                    }
                }
                Spacer()
            }
            .padding(.horizontal, 14)
            .padding(.vertical, 12)
            if !isLast {
                Divider().padding(.leading, 48)
            }
        }
        .background(Color(uiColor: .secondarySystemGroupedBackground))
        .clipShape(UnevenRoundedRectangle(
            topLeadingRadius: isFirst ? 12 : 0,
            bottomLeadingRadius: isLast ? 12 : 0,
            bottomTrailingRadius: isLast ? 12 : 0,
            topTrailingRadius: isFirst ? 12 : 0
        ))
        .contentShape(Rectangle())
        .onTapGesture { groceryStore.toggle(item) }
        .swipeActions(edge: .trailing, allowsFullSwipe: true) {
            Button(role: .destructive) {
                groceryStore.delete(item)
            } label: {
                Label("Delete", systemImage: "trash")
            }
        }
    }

    private var addButton: some View {
        Button { showAddSheet = true } label: {
            Image(systemName: "plus")
                .font(.system(size: 20, weight: .semibold))
                .foregroundStyle(Color(uiColor: .systemBackground))
                .frame(width: 56, height: 56)
                .background(Color.primary)
                .clipShape(Circle())
                .shadow(color: .black.opacity(0.2), radius: 8, y: 4)
        }
        .padding(.trailing, 20)
        .padding(.bottom, 24)
        .sheet(isPresented: $showAddSheet) {
            AddGroceryItemSheet()
                .environmentObject(groceryStore)
        }
    }
}

// MARK: - List row styling

private extension View {
    /// Strips List row chrome so content keeps the hand-built card look:
    /// 20pt side margins (as before), a given top gap, no separator, clear background.
    func plainListRow(top: CGFloat) -> some View {
        self
            .frame(maxWidth: .infinity, alignment: .leading)
            .listRowInsets(EdgeInsets(top: top, leading: 20, bottom: 0, trailing: 20))
            .listRowSeparator(.hidden)
            .listRowBackground(Color.clear)
    }
}

// MARK: - Add Sheet

struct AddGroceryItemSheet: View {
    @EnvironmentObject var groceryStore: GroceryStore
    @Environment(\.dismiss) private var dismiss
    @State private var name = ""
    @State private var quantity = ""
    @State private var category: GroceryCategory = .other
    @State private var categoryWasManuallySet = false
    @FocusState private var nameFocused: Bool

    var body: some View {
        NavigationStack {
            Form {
                Section {
                    TextField("Item name (e.g. Spinach)", text: $name)
                        .focused($nameFocused)
                    TextField("Quantity (e.g. 200g, 1 bunch)", text: $quantity)
                }
                Section("Category") {
                    Picker("Category", selection: $category) {
                        ForEach(GroceryCategory.allCases, id: \.self) { cat in
                            Text("\(cat.emoji) \(cat.rawValue)").tag(cat)
                        }
                    }
                    .pickerStyle(.wheel)
                    .frame(height: 140)
                    .onChange(of: category) { categoryWasManuallySet = true }
                }
            }
            .navigationTitle("New Item")
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .cancellationAction) {
                    Button("Cancel") { dismiss() }
                }
                ToolbarItem(placement: .confirmationAction) {
                    Button("Add") {
                        let trimmed = name.trimmingCharacters(in: .whitespaces)
                        guard !trimmed.isEmpty else { return }
                        groceryStore.add(
                            name: trimmed,
                            quantity: quantity.trimmingCharacters(in: .whitespaces),
                            category: category
                        )
                        dismiss()
                    }
                    .disabled(name.trimmingCharacters(in: .whitespaces).isEmpty)
                }
            }
            .onAppear { nameFocused = true }
            .onChange(of: name) {
                if !categoryWasManuallySet {
                    category = GroceryCategory.infer(from: name)
                }
                if name.isEmpty { categoryWasManuallySet = false }
            }
        }
        .presentationDetents([.large])
    }
}

#Preview {
    GroceryListView().environmentObject(GroceryStore())
}
