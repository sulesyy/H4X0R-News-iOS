//
//  PostData.swift
//  H4XOR News
//
//  Created by Şule Yılmaz on 10.09.2025.
//

import Foundation

struct Results: Decodable {
    let hits: [Post]
}
struct Post: Decodable,Identifiable {
    var id: String {
        return objectID
        }
    let objectID: String
    let points: Int
    let title: String
    let url: String?
        
    }
