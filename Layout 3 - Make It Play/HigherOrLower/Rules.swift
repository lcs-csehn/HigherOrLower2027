//
//  Rules.swift
//  HigherOrLower
//
//  Created by Claire Sehn on 2026-12-17.
//

import Foundation

// Counts how many cards in the deck are higher than the current card
func higherCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    
    // Walk the array and see how many cards are higher than the current card
    for card in cards {
        if card > current {
            count += 1
        }
    }
    return count
}

func lowerCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    
    // Walk the array and see how many cards are lower than the current card
    for card in cards {
        if card < current {
            count += 1
        }
    }
    return count
}
