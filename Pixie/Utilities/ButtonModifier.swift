//
//  ButtonModifier.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import SwiftUI

struct ButtonModifier: ViewModifier {
  func body(content: Content) -> some View {
    content
      .buttonStyle(.borderedProminent)
      .buttonSizing(.flexible)
      .glassEffect()
      .font(.title)
      .fontWeight(.light)
  }
}

#Preview {
  VStack {
    Button("Create Image") {}
      .modifier(ButtonModifier())
  }
  .padding()
  .tint(.purple)
}
