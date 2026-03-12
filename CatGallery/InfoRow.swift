//
//  InfoRow.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct InfoRow: View {
    let post: Post
    
    var body: some View {
        HStack() {
            post.image
                .resizable()
                .frame(width: 100, height: 100)
                .cornerRadius(10)
            Text(post.title)
                .font(.headline)
        }
    }
}

#Preview {
    InfoRow(post: posts[0])
}
