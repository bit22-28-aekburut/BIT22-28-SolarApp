//
//  ContentView.swift
//  SolarApp
//
//  Created by USER922-28 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack {
            Image("bg")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 440)
                .position(x:200, y: 250)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .position(x:300, y: 300)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 30)
                .position(x:350, y: 500)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 130)
                .position(x:375, y: 670)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:20, y: 600)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:150, y: 430)
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action: {
                        isCheck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.pink)
                    .foregroundStyle(.white)
                    .cornerRadius(100)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(20)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
            
        }
        
    }
}

#Preview {
    ContentView()
}
