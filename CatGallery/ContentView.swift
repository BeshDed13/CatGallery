//
//  ContentView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct ContentView: View {
    
    @AppStorage("titleOn") private var titleOn = true
    
    var body: some View {
        TabView {
            InfoView(titleOn: titleOn)
                .tabItem {
                    Image(systemName: "photo.on.rectangle")
                    Text("Коллекция")
                }
            CatAnimationsView()
                .tabItem {
                    Image(systemName: "play.rectangle")
                    Text("Анимации")
                }
            SettingsView(titleOn: $titleOn)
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
