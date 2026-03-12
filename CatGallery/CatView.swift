//
//  CatView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct CatView: View {
    var animationName: String
    @Environment(\.dismiss) var dismiss
    
    var body: some View {
        VStack {
            Text("Анимированная кошка")
                .font(.title)
                .bold()
            LottieView(animationName: animationName)
                .frame(width: 300, height: 300)
            Button("Закрыть") {
                dismiss()
            }
        }
        .padding()
    }
}
