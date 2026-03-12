//
//  SettingsView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct SettingsView: View {
    
    @State private var notificationEnabled = true
    @State private var selectedTheme = 0
    
    var body: some View {
        Form {
            Section(header: Text("Основные")) {
                Toggle("Уведомления", isOn: $notificationEnabled)
                Picker("Тема", selection: $selectedTheme) {
                    Text("Светлая тема").tag(0)
                    Text("Темная тема").tag(1)
                }
            }
        }
    }
}
