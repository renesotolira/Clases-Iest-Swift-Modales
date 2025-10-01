//
//  GoToSettingsView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct GoToSettingsView: View {
    var body: some View {
        VStack(spacing: 16){
            Image(systemName: "iphone")
                .foregroundColor(.white)
                .background(
                       Circle()
                        .fill(Color.blue)
                        .frame(width: 60, height: 60)
                ).font(.largeTitle)
            Text("Configurar celular")
        }
    }
}

struct GoToSettingsView_Previews: PreviewProvider {
    static var previews: some View {
        GoToSettingsView()
    }
}
