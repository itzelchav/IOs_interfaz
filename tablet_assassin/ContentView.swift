//
//  ContentView.swift
//  tablet_assassin
//
//  Created by alumno on 9/17/25.
//

import SwiftUI

struct AbstergoTabletView: View {
    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()
            VStack {
                HStack {           // Botón "A"
                    Button(action: {}) {
                        Image(systemName: "arrowshape.left")
                            .foregroundColor(.white)
                        Text("A")
                            .font(.headline)
                            .foregroundColor(.white)
                            .padding(8)
                            .background(
                                Circle()
                                    .stroke(Color.yellow, lineWidth: 2)
                            )
                    }
                    
                    Spacer()

                    HStack(spacing: 6) {
                        Text("33 m")
                            .foregroundColor(.white)
                            .font(.headline)
                        Image(systemName: "location.north.fill")
                            .foregroundColor(.white)
                    }
                    
                    Spacer()
                    
                    // Icono WiFi
                    Image(systemName: "wifi")
                        .foregroundColor(.cyan)
                        .font(.title2)
                        .padding(.trailing, 8)
                    Text("B")
                        .font(.headline)
                        .foregroundColor(.white)
                        .padding(8)
                        .background(
                            Circle()
                                .stroke(Color.yellow, lineWidth: 2)
                        )
                }
                .padding(.top, 16)
                .padding(.horizontal, 12)
                
                Spacer()
                
                ZStack{
                    Circle()
                        .stroke(Color.green.opacity(0.7), lineWidth: 2)
                        .frame(width: 380, height: 380)
                        Image(systemName: "book")
                        .foregroundColor(.white)
                        .offset(x: -100, y: -85)

                    
                    Circle()
                        .fill(Color.cyan)
                        .frame(width: 20, height: 20)
                    
                    Circle()
                        .stroke(Color.yellow, lineWidth: 2)
                        .frame(width: 20, height: 20)
                        .offset(x: 50, y: 90)
                    
                    
                    
                }
                .padding(.bottom, 100)
                
                HStack{
                    Image(systemName: "doc.text.fill")
                        .foregroundColor(.white)
                    
                    Text("My files")
                        .foregroundColor(.white)
                    
                    Spacer()
                    
                    Button(action: {}) {
                        Text("X")
                            .font(.headline)
                            .padding(8)
                            .background(Circle().stroke(Color.yellow, lineWidth: 2))
                    }
                }
                .padding()
            }
            
        }
    }
}

#Preview {
    AbstergoTabletView()
}
