//
//  ContentView.swift
//  AppleJuice
//
//  Created by Muthu Kumaran on 16/7/2026.
//

import SwiftUI



struct ClinicView: View {
    var body: some View {
        
    }
}
    

struct Clinic{
    var name:String
    var location:[String] = ["Melbourne", "Sydney"]
    var maicdoctor:Doctor = Doctor()
    var doctors:[Doctor] = [
        Doctor(name: "Dr. Shreyn", availability: true),
        Doctor(name: "Dr. Ameya", availability: true),
    ]
    
}

struct Doctor{
    
    var name:String = "Dr. Muthu"
    
        var availability: Bool = false// true or False
    var profilePicture: Image=Image("Doctor.jpg")//True or False
}
#Preview {
     ClinicView()
}
