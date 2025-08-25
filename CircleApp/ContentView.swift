//
//  ContentView.swift
//  CircleApp
//
//  Created by Mariam Joglidze on 25.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Circle()
                .fill(Color.blue)
                .frame(width: 100, height: 100)
                .offset(x: -50, y: -100)
            
            Rectangle()
                .fill(Color.yellow)
                .frame(width: 150, height: 80)
                .offset(x: 30, y: 150)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}

