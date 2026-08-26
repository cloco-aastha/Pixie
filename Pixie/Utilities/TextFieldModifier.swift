//
//  TextFieldModifier.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import SwiftUI

struct TextFieldModifier: ViewModifier {
  func body(content: Content) -> some View {
    content
      .textFieldStyle(.roundedBorder)
      .font(.title)
      .fontWeight(.light)
      .padding(.vertical)
      .lineLimit(3)
      .submitLabel(.done)
  }
}

#Preview {
  @Previewable @State var text: String = "An adorable astronaut panda."
  
  return VStack {
    TextField("Imagine Something", text: .constant(text))
      .modifier(TextFieldModifier())
      .padding()
  }
}
