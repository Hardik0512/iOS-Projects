//
//  ViewController.swift
//  Practice
//
//  Created by Hardik on 11/08/25.
//

import UIKit

class FirstVC: UIViewController {

    protocol DataPassing {
        func dataPassingToFirstVC(data: String, sliderData: Float, )
    }
    
    
    @IBOutlet weak var firstLabel: UILabel!
    @IBOutlet weak var firstSlider: UISlider!
    @IBOutlet weak var firstTextField: UITextField!
    @IBOutlet weak var firstButton: UIButton!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBSegueAction func passDataToSecondVC(_ coder: NSCoder) -> SecondVC? {
        let labelData = firstLabel.text
        let sliderData = firstSlider.value
        let textFieldData = firstTextField.text
        
        return SecondVC(coder: coder, labelData: labelData, sliderData: sliderData, textFieldData: textFieldData)
    }
    
    @IBAction func unwindToFirstVC(segue: UIStoryboardSegue){
        guard let secondVC = segue.source as? SecondVC else {
            return
        }
        firstLabel.text = secondVC.secondTextField.text
        firstTextField.text = secondVC.secondLabel.text
        firstSlider.value = secondVC.secondSlider.value
    }
    
}

