import SwiftUI

struct home: View {
  var body: some View {
    NavigationStack {
      VStack {
        qwidget()
        Spacer()
      }
      .navigationTitle("QuotaLens")
    }
    .background(Color.black.edgesIgnoringSafeArea(.all))
  }
}
