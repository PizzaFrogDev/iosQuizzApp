//
//  ContentView.swift
//  QuizApp
//
//  Created by Wolkan Arpaz / BB2IS25A on 14.12.26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 25) {
                
                Text("QUIZ APP")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                
                Text("Teste dein Wissen!")
                    .font(.title2)
                    .foregroundStyle(.secondary)
                
                NavigationLink(destination: QuizHomeView()) {
                    Text("Quiz starten")
                        .font(.headline)
                        .foregroundStyle(.white)
                        .frame(maxWidth: .infinity)
                        .padding()
                        .background(Color.blue)
                        .cornerRadius(15)
                }
                
                NavigationLink(destination: LoginView()) {
                    Text("Login")
                        .font(.headline)
                        .foregroundStyle(.blue)
                    
                }
                
                NavigationLink(destination: RegisterView()){
                    Text("Regristrieren")
                        .font(.headline)
                        .foregroundStyle(.green)
                    
                }
                .padding()
                
            }
        }
    }
}
