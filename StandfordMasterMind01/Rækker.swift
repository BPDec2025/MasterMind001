//
//  Rækker.swift
//  StandfordMasterMind01
//
//  Created by Bjarne Pedersen on 23/12/2025.
//
import SwiftUI

    func etSætFarver(colors: Array<Color> = []) -> some View {
        HStack{
            Circle().foregroundStyle(colors[0])
            Circle().foregroundStyle(colors[1])
            Circle().foregroundStyle(colors[2])
            Circle().foregroundStyle(colors[3])
        }
    }
