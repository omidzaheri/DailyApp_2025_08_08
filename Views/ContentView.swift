
import SwiftUI

struct ContentView: View {
    @StateObject private var viewModel = ContentViewModel()

    var body: some View {
        NavigationView {
            List(viewModel.items, id: \.self) { item in
                Text(item)
            }
            .navigationTitle("Daily App")
            .onAppear {
                viewModel.load()
            }
        }
    }
}
