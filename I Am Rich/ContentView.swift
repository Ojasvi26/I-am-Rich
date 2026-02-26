//
//  ContentView.swift
//  I Am Rich
//
//  Created by Ojasvi Hardas on 27/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
       
        ZStack {
            Color(.systemTeal)
                .edgesIgnoringSafeArea(.all)
            
            VStack {
                Text("I am Rich!").font(.system(size: 40)).fontWeight(.bold).foregroundColor(Color.white)
                Image(systemName: "diamond")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
