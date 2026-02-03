import SwiftUI

struct tabbar: View {
  @State private var selectedIndex: String = "home"
  var body: some View {
    ZStack {
      if selectedIndex == "home" {
        home()
      } else if selectedIndex == "settings" {
        Text("Settings View")
      }
      VStack {
        Spacer()
        HStack {
          Spacer()
          Button(action: {
            selectedIndex = "home"
          }) {
            VStack {
              Image(systemName: "house.fill")
              Text("Home")
            }
            .foregroundColor(selectedIndex == "home" ? .white : .gray)
          }
          Spacer()
          Button(action: {
            selectedIndex = "settings"
          }) {
            VStack {
              Image(systemName: "gearshape.fill")
              Text("Settings")
            }
            .foregroundColor(selectedIndex == "settings" ? .white : .gray)
          }
          Spacer()
        }
        .padding()
        .background(Color.gray.opacity(0.2))
        .cornerRadius(20)
        .padding(.horizontal, 10)
      }
    }
    .foregroundColor(.white)
    .background(Color.black.edgesIgnoringSafeArea(.all))
  }
}
