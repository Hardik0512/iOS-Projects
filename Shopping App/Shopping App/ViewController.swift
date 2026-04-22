//
//  ViewController.swift
//  Shopping App
//
//  Created by Hardik on 15/07/25.
//

import UIKit

class ViewController: UIViewController {

    var lightOn = true
    
    @IBAction func DarkLightButton(_ sender: UISwitch) {
        if sender.isOn {
            view.backgroundColor = .white
        } else {
            view.backgroundColor = .black
        }
    }
    
    @IBAction func VolumeSlider(_ sender: UISlider) {
        print(sender.value)
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

