import SwiftUI

struct ContentView: View {
    
    @State private var contador = 0
    @State private var cambioImagen0 = false
    @State private var cambioImagen4 = false
    @State private var cambioImagen5 = false
    

    let columnas = Array(repeating: GridItem(.flexible()), count: 4)
    
    var body: some View {
        VStack {
            LazyVGrid(columns: columnas) {
                // Botón 0 - cambia imagen
                Button(action: {
                    contador += 1
                    cambioImagen0.toggle()
                }) {
                    Image(cambioImagen0 ? "explo" : "mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 1
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 2
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 3
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 4
                Button(action: {
                    contador += 1
                    cambioImagen4.toggle()
                }) {
                    Image(cambioImagen4 ? "explo" : "mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 5 
                Button(action: {
                    contador += 1
                    cambioImagen5.toggle()
                }) {
                    Image(cambioImagen5 ? "explo" : "mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 6
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                // Botón 7
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                // Botón 8
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 9
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 10
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 11
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 12
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 13
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 14
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
                
                // Botón 15
                Button(action: { contador += 1 }) {
                    Image("mina")
                        .resizable()
                        .frame(width: 70, height: 70)
                        .cornerRadius(8)
                }.padding(4)
            }
            .padding()
            
            Text("Contador: \(contador)")
                .font(.largeTitle)
                .bold()
                .padding(.top, 20)
        }
    }
}

#Preview {
    ContentView()
}
