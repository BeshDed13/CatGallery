//
//  InfoDetails.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct InfoDetails: View {
    let post: Post
    
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 9) {
                post.image
                    .resizable()
                    .scaledToFit()
                Text(post.title)
                    .font(.title)
                    .bold()
                Text(post.description)
                    .font(.body)
            }
            .padding(10)
        }
        .navigationTitle(post.title)
        .navigationBarTitleDisplayMode(.inline)
    }
}

#Preview {
    InfoDetails(post: posts[0])
}
