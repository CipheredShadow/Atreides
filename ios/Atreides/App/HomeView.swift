import SwiftUI

enum HomeTab: String, CaseIterable {
    case today, library, updates, discover, you

    var title: String { rawValue.capitalized }

    var icon: String {
        switch self {
        case .today: "sun.max"
        case .library: "books.vertical"
        case .updates: "bell"
        case .discover: "safari"
        case .you: "person"
        }
    }
}

struct HomeView: View {
    @State private var tab = UserDefaults.standard.string(forKey: "tab").flatMap(HomeTab.init) ?? .today

    var body: some View {
        TabView(selection: $tab) {
            ForEach(HomeTab.allCases, id: \.self) { tab in
                NavigationStack {
                    ScrollView {
                        Text(tab.title)
                            .font(.pageTitle)
                            .frame(maxWidth: .infinity, alignment: .leading)
                            .padding()
                    }
                    .background(Palette.background)
                }
                .tabItem { Label(tab.title, systemImage: tab.icon) }
                .tag(tab)
            }
        }
        .foregroundStyle(Palette.text)
        .tint(Palette.primary)
    }
}
