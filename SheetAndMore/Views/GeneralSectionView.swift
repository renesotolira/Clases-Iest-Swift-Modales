//
//  GeneralSectionView.swift
//  SheetAndMore
//
//  Created by rene on 30/09/25.
//

import SwiftUI

enum TamanoFuente: String, CaseIterable, Identifiable {
    case grande, mediano, pequeno
    var id: Self { self }
}

struct GeneralSectionView: View {
   
    @State var volume:Float = 50.0
    @State var brillo:Float = 30.0
    @State private var selectedFont: TamanoFuente = .mediano
    
    
    var body: some View {
        
        VStack {
            
            Stepper("Volumen: \(Int(volume))", value: $volume, in: 0...100, step: 5)
            
            Label("Brillo: \(Int(brillo))", systemImage: "sun.max")
                .frame(maxWidth: .infinity, alignment: .leading)
            
            Slider(value: $brillo, in: 0...100)
            
            Picker("Tamaño de Fuente", selection: $selectedFont) {
                Text("Pequeño").tag(TamanoFuente.pequeno)
                Text("Mediano").tag(TamanoFuente.mediano)
                Text("Grande").tag(TamanoFuente.grande)
            }
            
            Text("Fuente seleccionada: \(selectedFont.rawValue)")
                .font(.caption2)
            
        }
    }
}

struct GeneralSectionView_Previews: PreviewProvider {
    static var previews: some View {
        GeneralSectionView()
    }
}
