//
//  ContentView.swift
//  what is football?
//
//  Created by CATU, JONATHAN on 11/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is football?")
                .font(.largeTitle)
                .bold()
        }
        HStack{
            Image(systemName: "figure.american.football")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.red)
            Image(systemName: "figure.australian.football")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.blue)
            Image(systemName: "figure.indoor.soccer")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.green)
                
                
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
