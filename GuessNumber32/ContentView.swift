//
//  ContentView.swift
//  GuessNumber32
//
//  Created by USER922-32 on 15/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State private var counter = 0
    
    var body: some View {
        VStack{
            Text("\(counter)")
                .font(.system(size: 90))
                .bold()
            
            HStack{
                //บวก
                Button(action:{
                    if (counter < 10) {
                        counter+=1
                    }
                },label:{
                    Text("+")
                        .font(.largeTitle)
                        .padding(.horizontal, 30)
                        .padding(.vertical, 10)
                        .background(.blue)
                        .foregroundStyle(.white)
                        .cornerRadius(10)
                })
                //ลบ
                Button(action:{
                    if (counter > 0) {
                        counter-=1
                    }
                },label:{
                    Text("-")
                        .font(.largeTitle)
                        .padding(.horizontal, 30)
                        .padding(.vertical, 10)
                        .background(.red)
                        .foregroundStyle(.white)
                        .cornerRadius(10)
                })
            }
            Button(action:{
                
            },label:{
                Text("Show answer")
                    .underline()
            })
        }
    }
}

#Preview {
    ContentView()
}
