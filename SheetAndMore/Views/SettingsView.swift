//
//  SettingsView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct SettingsView: View {
    var body: some View {
        NavigationView{
            Form{
                Section(header: Text("General")) {
                    GeneralSectionView()
                }
                
                Section(header: Text("Contactanos"),
                        footer: FooterView()){
                    TextAreaView()
                }
            }.navigationTitle("Configuraciones")
        }
        
        .overlay(
            CloseButtonView(),
            alignment: .bottomTrailing
        )
    }
}

struct SettingsView_Previews: PreviewProvider {
    static var previews: some View {
        NavigationView {
            SettingsView()
        }
    }
}
