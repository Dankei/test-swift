//
//  ContentView.swift
//  Tempo
//
//  Created by Daniel Galvao Martins on 04/12/25.
//

import SwiftUI

struct ContentView: View {
    @State private var isAirplaneOn: Bool = false
    
    var body: some View {
        Form{
            Section{
                // Aviaozin
                HStack{
                    Image(systemName: "airplane")
                        .colorInvert()
                        .padding(8)
                        .background(Color.orange)
                        .cornerRadius(10)
                    Text("Airplane Mode")
                    Spacer()
                    Toggle("",isOn: $isAirplaneOn)
                        .labelsHidden()
                }
                // Wifi
                HStack{
                    Image(systemName: "wifi")
                        .colorInvert()
                        .padding(8)
                        .background(Color.blue)
                        .cornerRadius(10)
                    Text("Wi-Fi")
                    Spacer()
                    Text("Any mi Amora").font(.callout).foregroundColor(.gray)
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Bluetooth
                HStack{
                    Image(systemName: "wifi")
                        .padding(8)
                        .background(Color.blue)
                        .cornerRadius(10)
                    Text("Bluetooth")
                    Spacer()
                    Text("Ativado").font(.callout).foregroundColor(.gray)
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Celular
                HStack{
                    Image(systemName: "flame")
                        .colorInvert()
                        .padding(8)
                        .background(Color.green)
                        .cornerRadius(10)
                    Text("Celular")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Acesso Pessoal
                HStack{
                    Image(systemName: "flame")
                        .colorInvert()
                        .padding(8)
                        .background(Color.green)
                        .cornerRadius(10)
                    Text("Acesso Pessoal")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Bateria
                HStack{
                    Image(systemName: "flame")
                        .colorInvert()
                        .padding(8)
                        .background(Color.green)
                        .cornerRadius(10)
                    Text("Bateria")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
            }
            Section{
                // Settings
                HStack{
                    Image(systemName: "flame")
                        .colorInvert()
                        .padding(8)
                        .background(Color.gray)
                        .cornerRadius(10)
                    Text("Geral")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Acessibilidade
                HStack{
                    Image(systemName: "accessibility")
                        .colorInvert()
                        .padding(8)
                        .background(Color.blue)
                        .cornerRadius(10)
                    Text("Acessibilidade")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Busca
                HStack{
                    Image(systemName: "flame")
                        .colorInvert()
                        .padding(8)
                        .background(Color.gray)
                        .cornerRadius(10)
                    Text("Busca")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Camera
                HStack{
                    Image(systemName: "camera")
                        .colorInvert()
                        .padding(8)
                        .background(Color.gray)
                        .cornerRadius(10)
                    Text("Camera")
                    Spacer()
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
            }
        }
    }
}
#Preview {
    ContentView()
}
