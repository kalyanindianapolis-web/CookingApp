//
//  CookingAppTests.swift
//  CookingAppTests
//
//  Created by Kalyan Hari on 4/22/26.
//

import Testing
@testable import CookingApp

struct CookingAppTests {

    @Test func example() async throws {
        // Write your test here and use APIs like `#expect(...)` to check expected conditions.
    }

}

struct CombinedQuantityTests {

    @Test func sameUnitWholeNumbersSum() {
        #expect(GroceryStore.combinedQuantity("2 cup", "1 cup") == "3 cup")
        #expect(GroceryStore.combinedQuantity("200 g", "150 g") == "350 g")
        #expect(GroceryStore.combinedQuantity("200g", "100g") == "300 g")
    }

    @Test func unitMatchIsCaseInsensitive() {
        #expect(GroceryStore.combinedQuantity("1 Cup", "1 cup") == "2 cup")
    }

    @Test func unitlessNumbersSum() {
        #expect(GroceryStore.combinedQuantity("2", "3") == "5")
    }

    @Test func fractionsSum() {
        #expect(GroceryStore.combinedQuantity("1/2 cup", "1/2 cup") == "1 cup")
        #expect(GroceryStore.combinedQuantity("1/4 tsp", "1/2 tsp") == "3/4 tsp")
        #expect(GroceryStore.combinedQuantity("1/3 cup", "1/3 cup") == "2/3 cup")
    }

    @Test func mixedWholeAndFractionSum() {
        #expect(GroceryStore.combinedQuantity("1 1/2 cup", "1/2 cup") == "2 cup")
        #expect(GroceryStore.combinedQuantity("1 1/2 tbsp", "1 tbsp") == "2 1/2 tbsp")
        #expect(GroceryStore.combinedQuantity("1 3/4 cup", "1 3/4 cup") == "3 1/2 cup")
    }

    @Test func decimalsSumAndFormatAsFraction() {
        #expect(GroceryStore.combinedQuantity("1.5 cup", "1 cup") == "2 1/2 cup")
        #expect(GroceryStore.combinedQuantity("0.25 kg", "0.5 kg") == "3/4 kg")
    }

    @Test func largeAmountsAreNotRoundedToFive() {
        #expect(GroceryStore.combinedQuantity("12 g", "10 g") == "22 g")
    }

    @Test func mismatchedUnitsJoin() {
        #expect(GroceryStore.combinedQuantity("1 cup", "2 tbsp") == "1 cup + 2 tbsp")
        #expect(GroceryStore.combinedQuantity("1/2 cup", "1 tsp") == "1/2 cup + 1 tsp")
    }

    @Test func nonNumericJoins() {
        #expect(GroceryStore.combinedQuantity("a pinch", "1 tsp") == "a pinch + 1 tsp")
        #expect(GroceryStore.combinedQuantity("1 - 2 cups", "1 - 2 cups") == "1 - 2 cups + 1 - 2 cups")
    }

    @Test func emptyStrings() {
        #expect(GroceryStore.combinedQuantity("", "1/2 cup") == "1/2 cup")
        #expect(GroceryStore.combinedQuantity("1/2 cup", "") == "1/2 cup")
        #expect(GroceryStore.combinedQuantity("  ", "") == "")
    }
}
