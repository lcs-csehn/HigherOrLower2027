//
//  Game.swift
//  HigherOrLower
//
//  Created by Claire Sehn on 2026-12-15.
//

import Foundation

struct Game {
    
    // MARK: -  Stored Properties
    
    // The values of the cards, in the order they are dealt
    let cards: [Int]
    
    // The index of a card that is showing right now
    var position: Int
    
    // How many guesses were right
    var score: Int
    
    // What the games says to the player
    var message: String
    
}
