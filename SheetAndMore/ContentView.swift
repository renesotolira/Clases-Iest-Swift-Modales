//
//  ContentView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct ContentView: View {
    /*Temas:
         .sheet
         slider
         stepper
         picker
        TextEditor
        Form -> Section
     */
    @State private var mostrarModal = false
    
    var body: some View {
        
        VStack(){
            Button(action:{
                mostrarModal.toggle()
            }){
                GoToSettingsView()
            }
        }.sheet(isPresented: $mostrarModal) {
            SettingsView()
        }
        
        
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
