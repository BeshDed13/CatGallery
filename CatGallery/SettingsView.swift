//
//  SettingsView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct SettingsView: View {
    
    @Environment(\.colorScheme) var colorScheme
    
    @State private var notificationEnabled = true
    
    @Binding var titleOn: Bool
    
    var body: some View {
        Form {
            Section(header: Text("Основные")) {
                Text(colorScheme == .dark ? "Темная тема активна" : "Светлая тема активна")
                Toggle("Уведомления", isOn: $notificationEnabled)
            }
            Section {
                Toggle("Заголовок на первом экране", isOn: $titleOn)
                
                if titleOn {
                    Text("Заголовок на первом экране активен")
                }
            }
        }
    }
}
