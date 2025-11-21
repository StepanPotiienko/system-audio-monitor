//
//  MainContentView.swift
//  system-audio-monitor
//
//  Created by Stepan Potiienko on 21.11.2025.
//

import Foundation
import SwiftUI

struct MainContentView: View {
    // TODO: Get a list of every user application on the machine
    // TODO: And add a volume slider to each
    var body: some View {
        LazyVStack(alignment: .leading, spacing: 12) {
            Text("System Audio Monitor".uppercased())
                .font(.system(size: 18, weight: .bold, design: .monospaced))
                .multilineTextAlignment(.center)
                .frame(maxWidth: .infinity, alignment: .center)
                .padding(.vertical, 8)
        }
        .padding()
    }
}

#Preview {
    MainContentView()
}
