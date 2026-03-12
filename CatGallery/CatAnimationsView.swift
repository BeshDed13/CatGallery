//
//  HelloView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct CatAnimation: Identifiable {
    let id = UUID()
    let name: String
}

struct CatAnimationsView: View {
    
    @State private var selectedAnimation: CatAnimation? = nil
    @State private var isSheetPresented = false
    
    var body: some View {
        VStack {
            Text("Анимации с котами!")
                .font(.largeTitle)
                .padding()
            
            HStack {
                Button("Первый котик") {
                    selectedAnimation = CatAnimation(name: "Black cat by PoPoF")
                }
                Button("Второй котик") {
                    selectedAnimation = CatAnimation(name: "Cat Movement")
                }
                Button("Третий котик") {
                    selectedAnimation = CatAnimation(name: "Loader cat")
                }
            }
        }
        .padding()
        .sheet(item: $selectedAnimation) { animation in
            CatView(animationName: animation.name)
        }
    }
}
