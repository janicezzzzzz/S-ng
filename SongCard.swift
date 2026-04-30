//
//  SongCard.swift
//  C2Karaoke
//
//  Created by Jessica Selistio on 30/04/26.
//

import SwiftUI

struct SongCard: View {
    var body: some View {
        HStack(spacing:16){
            Circle()
                .fill(Color.blue)
                .frame(width: 62, height: 62)
                .accessibilityHidden(true)
            
            
            VStack(alignment: .leading, spacing: 4) {
                Text("title")
                    .font(.system(size: 18, weight: .bold))
                
                Text("artist")
                    .font(.system(size: 14, weight: .medium))
                    .foregroundStyle(Color(red: 0.42, green: 0.48, blue: 0.47))
            }
            
        }
        .padding(24)
        .background(Color.gray.opacity(0.80))
        .clipShape(RoundedRectangle(cornerRadius: 40))
    }
}

#Preview {
    SongCard()
}
