//
//  CardFaceView.swift
//  HigherOrLower
//
//  Challenge 2: build the screen in the picture.
//

import SwiftUI

struct CardFaceView: View {
    
    // MARK: - Computed properties
    
    var body: some View {
        VStack {
            
            Text("Higher or Lower")
                .font(.largeTitle)
            
            Text("A card game for one player")
            
        }
        .frame(width: 400, height: 300)
    }
    
    
  
    
}

#Preview{
    CardFaceView()
}
