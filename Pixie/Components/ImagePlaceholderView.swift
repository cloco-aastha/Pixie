//
//  ImagePlaceholderView.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import SwiftUI

struct ImagePlaceholderView: View {
    var body: some View {
        RoundedRectangle(cornerRadius: 16)
            .frame(width: 280, height: 280)
            .foregroundStyle(.quinary)
            .transition(.opacity)
            .overlay{
                Image(systemName: "apple.intelligence")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 96)
                    .foregroundStyle(.background)
        }
    }
}
