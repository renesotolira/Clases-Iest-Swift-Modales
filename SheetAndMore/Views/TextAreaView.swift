//
//  TextAreaView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct TextAreaView: View {
    @State var message:String = "TextEditor - escribe algo..."
    
    var body: some View {
        HStack {
            TextEditor(text: $message)
            Spacer()
            Button("Enviar") {
                
            }
        }
    }
}

struct TextAreaView_Previews: PreviewProvider {
    static var previews: some View {
        TextAreaView()
    }
}
