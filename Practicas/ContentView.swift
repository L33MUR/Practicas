//
//  ContentView.swift
//  Practicas
//
//  Created by Pedro Salustiano  Rey Simons on 2/12/25.
//

import SwiftUI
import VistaChulisimaKit

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text(dihola())
            MiVistaChulisima()
            MiVistaChulisima22()
            // Mejor pongo esto otro
            
            
            // Este seria el cambio para la PR
            
            let x = 321
//            #error("Aqui hay un error")
            
            #warning("Aqui hay un warning")
            
            OtraVistaGuapa()
            
        }
        .padding()
    }
}

// MARK: - FIN DEL MUNDO

#Preview {
    ContentView()
}
 
