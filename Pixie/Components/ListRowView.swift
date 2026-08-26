//
//  ListRowView.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import SwiftUI

struct ListRowView: View {
    let rowLabel: String
    let rowIcon: String
    let rowDetail: String
    
    init(rowLabel: String = "", rowIcon: String = "", rowDetail: String = "") {
        self.rowLabel = rowLabel
        self.rowIcon = rowIcon
        self.rowDetail = rowDetail
    }
    
    var body: some View {
        LabeledContent{
            Text(rowDetail)
        } label: {
            HStack {
                ZStack {
                    RoundedRectangle(cornerRadius: 8)
                        .frame(width: 30, height: 30)
                        .glassEffect(in: RoundedRectangle(cornerRadius: 8))
                    Image(systemName: rowIcon)
                        .foregroundStyle(.white)
                }
                Text(rowLabel)
            }
            .foregroundStyle(.secondary)
        }
    }
    
}
