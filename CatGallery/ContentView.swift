//
//  ContentView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            InfoView()
                .tabItem {
                    Image(systemName: "cat")
                    Text("Кошечки")
                }
            HelloView()
                .tabItem {
                    Image(systemName: "hand.wave")
                    Text("Привет!")
                }
            SettingsView()
                .tabItem {
                    Image(systemName: "gear")
                    Text("Настройки")
                }
        }
    }
}
#Preview {
    ContentView()
}
