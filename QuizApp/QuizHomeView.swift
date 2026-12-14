//
//  QuizHomeView.swift
//  QuizApp
//
//  Created by Wolkan Arpaz / BB2IS25A on 14.12.26.
//

import SwiftUI

struct QuizHomeView: View {

    var body: some View {
        VStack(spacing: 25) {

            Text("Willkommen zum Quiz!")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Wähle eine Kategorie aus:")
                .font(.title2)

            Button("Allgemeinwissen") {
                print("Allgemeinwissen ausgewählt")
            }
            .buttonStyle(.borderedProminent)

            Button("Sport") {
                print("Sport ausgewählt")
            }
            .buttonStyle(.borderedProminent)

            Button("Technologie") {
                print("Technologie ausgewählt")
            }
            .buttonStyle(.borderedProminent)

        }
        .padding()
        .navigationTitle("Quiz")
    }
}
