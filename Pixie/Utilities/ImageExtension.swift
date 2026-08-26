//
//  ImageExtension.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import SwiftUI

extension Image {
    func imageStyle(width: CGFloat = 200) -> some View {
        self
            .resizable()
            .scaledToFit()
            .frame(width: width)
            .clipShape(RoundedRectangle(cornerRadius: 16))
            .shadow(color: .purple.opacity(0.35), radius: 8, x: 0,y: 2)
    }
}
