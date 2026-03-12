//
//  Post.swift
//  CatGallery
//
//  Created by Дмитрий Ильинский on 12.03.2026.
//

import SwiftUI

struct Post: Identifiable {
    let id = UUID()
    let title: String
    let description: String
    let image: Image
}
