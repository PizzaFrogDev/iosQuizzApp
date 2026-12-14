//
//  loginView.swift
//  QuizApp
//
//  Created by Wolkan Arpaz / BB2IS25A on 14.12.26.
//

import SwiftUI

struct LoginView: View {

    @State private var email = ""
    @State private var password = ""

    var body: some View {
        VStack(spacing: 20) {

            Text("Login")
                .font(.largeTitle)
                .bold()

            TextField("E-Mail", text: $email)
                .textFieldStyle(.roundedBorder)
                .keyboardType(.emailAddress)
                .textInputAutocapitalization(.never)

            SecureField("Passwort", text: $password)
                .textFieldStyle(.roundedBorder)

            Button("Anmelden") {
                print("Login für: \(email)")
            }
            .buttonStyle(.borderedProminent)

        }
        .padding()
        .navigationTitle("Login")
    }
}
