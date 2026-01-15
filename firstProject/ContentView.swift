//
//  ContentView.swift
//  firstProject
//
//  Created by Titus Stauffer on 1/8/26.
//

import SwiftUI

struct ContentView: View {
    //Here are the variables!
    @State private var part1 = "figure.fencing"
    @State private var part2 = "figure.archery"
    @State private var part3 = "figure.hiking"
    @State private var buttonText = "CLICK ME"
    var body: some View {
        VStack {
            Button(buttonText) {
                part1 = "carrot"
                part2 = "carrot"
                part3 = "carrot"
                buttonText = " ";
            }
            HStack{
                Image(systemName: part1)
                    .resizable()
                    .scaledToFit()
                Image(systemName: part2)
                    .resizable()
                    .scaledToFit()
                Image(systemName: part3)
                    .resizable()
                    .scaledToFit()
                
            }
            .scaledToFit()
            .padding(30)
            .foregroundStyle(Color.cyan)
        Image(systemName: "hare")
            .resizable()
            .scaledToFit()
            .padding()
            .foregroundStyle(Color.cyan)
        }
    }
}

#Preview {
    ContentView()
}
