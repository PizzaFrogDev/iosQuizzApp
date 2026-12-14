//
//  RegisterView.swift
//  QuizApp
//
//  Created by Wolkan Arpaz / BB2IS25A on 14.12.26.
//

import SwiftUI

struct RegisterView: View {

    @State private var name = ""
    @State private var email = ""
    @State private var password = ""

    var body: some View {
        VStack(spacing: 20) {

            Text("Konto erstellen")
                .font(.largeTitle)
                .bold()

            TextField("Dein Name", text: $name)
                .textFieldStyle(.roundedBorder)

            TextField("E-Mail", text: $email)
                .textFieldStyle(.roundedBorder)
                .keyboardType(.emailAddress)
                .textInputAutocapitalization(.never)

            SecureField("Passwort", text: $password)
                .textFieldStyle(.roundedBorder)

            Button("Registrieren") {
                print("Registrierung für: \(email)")
            }
            .buttonStyle(.borderedProminent)

        }
        .padding()
        .navigationTitle("Registrierung")
    }
}
