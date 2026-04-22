//
//  ViewController.swift
//  SegueClassRoom
//
//  Created by Hardik on 18/07/25.
//

import UIKit

class ViewController: UIViewController {

//    @IBOutlet weak var textField: UITextField!
    
    @IBOutlet weak var toggleSwitch: UISwitch!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    @IBAction func unwindToRed(unwindSegue: UIStoryboardSegue){
        
    }
    
//    @IBAction func unwindToYellow(unwindSegue: UIStoryboardSegue){
//        print("Green To Yellow")
//    }
    
    
//    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
//        segue.destination.navigationItem.title = textField.text
//    }

    
    
    @IBAction func goToYellowButtonTapped(_ sender: UIButton) {
        if toggleSwitch.isOn {
            performSegue(withIdentifier: "Yellow", sender: nil)
        }
    }
    
    
}

