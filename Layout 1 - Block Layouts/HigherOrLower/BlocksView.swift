//
//  BlocksView.swift
//  HigherOrLower
//
//  The example we build together in class.
//

import SwiftUI

struct BlocksView: View {

    // MARK: - Computed properties

    var body: some View {
        return VStack {

            // Build the screen here.
            HStack {
                Text("Top left")
                Spacer()
                Text("Top right")
            }
            .border(Color.red)
            
            HStack {
                
                Rectangle()
                    .fill(Color.teal)
                
                Rectangle()
                    .fill(Color.green)
                
                
            }
        }
    }
}

#Preview {
    BlocksView()
}
