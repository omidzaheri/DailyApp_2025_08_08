
import Foundation

class ContentViewModel: ObservableObject {
    @Published var items: [String] = []

    func load() {
        self.items = ["Item 1", "Item 2", "Item 3"]
    }
}
