//
//  StarDetail.swift
//  SolarApp
//
//  Created by USER922-28 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var stsrDetail:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.pink)
                        .frame(maxWidth: .infinity)
                    Text(stsrDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
            }
            
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", stsrDetail: "ดาวโลก (Earth) คือดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ เป็นดาวเคราะห์หินที่ใหญ่ที่สุดในระบบสุริยะ มีขนาดเหมาะสม มีน้ำปกคลุมส่วนใหญ่ มีชั้นบรรยากาศที่เหมาะแก่การดำรงชีวิต และเป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิตอาศัยอยู่ โดยมีดวงจันทร์เป็นบริวาร 1 ดวง โลกมีลักษณะเป็นทรงกลมแป้นและมีปรากฏการณ์ต่างๆ เช่น กลางวันกลางคืน ฤดูกาล และน้ำขึ้นน้ำลง.")
}
