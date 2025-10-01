//
//  FooterView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct FooterView: View {
    var body: some View {
        HStack {
            Spacer()
            Label("version 1.0",
                  systemImage: "iphone")
            Spacer()
        }
    }
}

struct FooterView_Previews: PreviewProvider {
    static var previews: some View {
        FooterView()
    }
}
