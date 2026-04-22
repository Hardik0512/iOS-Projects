//
//  Delegate.swift
//  Practice
//
//  Created by Hardik on 11/08/25.
//

import Foundation
import UIKit

protocol delegateDataPassing{
    func passData(data: String?)
}

class FirstVC: delegateDataPassing{
    var dataInFirstVC: String?
    func passData(data: String?) {
        dataInFirstVC = data
    }
}

class SecondVC{
    var dataInSecondVC: String?
    var delegate: delegateDataPassing?
    func passDataToFirstVC(data: String?){
        delegate?.passData(data: data)
    }
}

var secondVC = SecondVC()
var firstVC = FirstVC()
secondVC.delegate = firstVC
secondVC.dataInSecondVC = "Hello World"
secondVC.passDataToFirstVC(data: secondVC.dataInSecondVC)
print(firstVC.dataInFirstVC)

