//
//  ContentView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView() {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
            }
            .padding()
        }
    }
}
#Preview {
    ContentView()
}
