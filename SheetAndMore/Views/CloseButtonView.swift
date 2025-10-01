//
//  CloseButtonView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

struct CloseButtonView: View {
    //  @Environment(\.dismiss) var dismiss
    @Environment(\.presentationMode) var presentationMode
    
    var body: some View {
        Button(action: {
            self.presentationMode.wrappedValue.dismiss()
            //dismiss()
        }){
            Image(systemName: "square.and.arrow.down")
            
        }.font(.largeTitle)
        .foregroundColor(.blue)
        .padding()
    }
}

struct CloseButtonView_Previews: PreviewProvider {
    static var previews: some View {
        NavigationView{
            CloseButtonView()
        }
    }
}
