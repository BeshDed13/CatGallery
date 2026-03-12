//
//  InfoView.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct InfoView: View {
    var body: some View {
        NavigationView {
            List(posts) { post in
                NavigationLink(destination: InfoDetails(post: post)) {
                    InfoRow(post: post)
                }
            }
            .navigationTitle(Text("Кошечки"))
        }
    }
}

#Preview {
    InfoView()
}
