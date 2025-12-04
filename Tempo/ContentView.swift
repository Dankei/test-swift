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
                    Text("Modo Aviao")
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
                    Text("NovaBeer").font(.callout).foregroundColor(.gray)
                    Image(systemName:"chevron.right" ).foregroundColor(.gray)
                }
                // Bluetooth
                HStack{
                    Image(systemName: "airplay.audio")
                        .colorInvert()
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
                    Image(systemName: "antenna.radiowaves.left.and.right")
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
                    Image(systemName: "personalhotspot")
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
                    Image(systemName: "battery.100percent")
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
                    Image(systemName: "gearshape")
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
                    Image(systemName: "magnifyingglass")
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
