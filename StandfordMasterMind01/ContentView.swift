//
//  ContentView.swift
//  StandfordMasterMind01
//
//  Created by Bjarne Pedersen on 23/12/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            etSætFarver(colors: [.blue, .green, .yellow, .orange])
            etSætFarver(colors: [.blue, .red, .brown, .orange])
            etSætFarver(colors: [.blue, .green, .cyan, .orange])
            etSætFarver(colors: [.gray, .green, .yellow, .orange])
            etSætFarver(colors: [.blue, .green, .yellow, .purple])
        }
        .foregroundColor(.blue)
        .padding()
    }
}

#Preview {
    ContentView()
}
