//
//  ContentView.swift
//  Explore Symbols
//
//  Created by GARCIA, JACOB on 11/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Exploring Symbols")
                .fontWeight(.bold)
                .fontWeight(.black)
                .foregroundStyle(.black)
            HStack {
                VStack{
                    Image(systemName: "cloud.fog.fill")
                        .resizable()
                        .foregroundStyle(.tint)
                        .scaledToFit()
                    Text("Fog")
                }
                VStack{
                    Image(systemName: "cloud.drizzle.fill")
                    .resizable()
                        .foregroundStyle(.tint)
                        .scaledToFit()
                    Text("Drizzle")
                }
            }
            HStack {
                VStack {
                    Image(systemName: "cloud.hail.fill")
                        .resizable()
                        .foregroundStyle(.tint)
                        .scaledToFit()
                    Text("Hail")
                }
                VStack {
                    Image(systemName: "cloud.bolt.fill")
                        .resizable()
                        .foregroundStyle(.tint)
                        .scaledToFit()
                    Text("Lightning")
                }
            }
        
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
