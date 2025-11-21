//
//  system-audio-monitor
//
//  Created by Stepan Potiienko on 21.11.2025.
//

import SwiftUI

struct RootView: View {
    var body: some View {
        TabView {
            MainContentView()
                .tabItem{Label("Volume", systemImage: "speaker")}
            Settings(automaticUpdates: true)
                .tabItem{Label("Settings", systemImage: "gearshape")}
        }.frame(minWidth: 900, minHeight: 600).frame(maxWidth: 900, maxHeight: 600)
    }
}

@main
struct SystemAudioMonitorApp : App {
    var body : some Scene {
        WindowGroup {
            RootView()
        }.defaultSize(CGSize(width: 800, height: 600)).windowResizability(.contentSize)
    }
}

// MARK: APP PREVIEW
#Preview("App") {
    RootView()
}
