//
//  ContentView.swift
//  QuotaLens
//
//  Created by amania on 2026/02/03.
//

import SwiftUI

struct ContentView: View {
  var body: some View {
    ZStack {
      tabbar()
        .preferredColorScheme(.dark)
    }
  }
}

extension Image {
  init(path: String) {
    self.init(uiImage: UIImage(named: path)!)
  }
}

#Preview {
  ContentView()
}
