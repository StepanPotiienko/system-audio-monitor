//
//  Settings.swift
//  system-audio-monitor
//
//  Created by Stepan Potiienko on 21.11.2025.
//

import SwiftUI

struct Settings: View {
    @State var automaticUpdates: Bool = true

    var body: some View {
        LazyVStack(alignment: .leading, spacing: 12) {
            Toggle("Automatic updates", isOn: $automaticUpdates).toggleStyle(.checkbox)
        }
        .padding()
    }
}

#Preview {
    Settings(automaticUpdates: true)
}
