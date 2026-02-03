import SwiftUI

func qwidget() -> some View {
  VStack {
    HStack {
      Image("claude", bundle: .main)
        .resizable()
        .foregroundColor(.white)
        .frame(width: 50, height: 50)
      Text("Claude")
        .font(.system(size: 24))
        .bold()
        .frame(maxWidth: .infinity, alignment: .leading)
    }
    Spacer()
  }
  .padding()
  .frame(maxWidth: .infinity, maxHeight: 150)
  .background(Color.gray.opacity(0.1))
  .cornerRadius(20)
  .padding(.horizontal)

}
