//
//  SecondVC.swift
//  Practice
//
//  Created by Hardik on 11/08/25.
//

import UIKit

class SecondVC: UIViewController {

    @IBOutlet weak var secondLabel: UILabel!
    @IBOutlet weak var secondSlider: UISlider!
    @IBOutlet weak var secondTextField: UITextField!
    @IBOutlet weak var secondButton: UIButton!
    
    var labelData: String?
    var sliderData: Float?
    var textFieldData: String?
    
    init?(coder: NSCoder, labelData: String?, sliderData: Float?, textFieldData: String?){
        self.labelData = labelData
        self.sliderData = sliderData
        self.textFieldData = textFieldData
        super.init(coder: coder)
    }
    
    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        if let labelData, let sliderData, let textFieldData{
            updateUI(labelData: labelData, sliderData: sliderData, textFieldData: textFieldData)
        }
        // Do any additional setup after loading the view.
    }
    
    func updateUI(labelData: String, sliderData: Float, textFieldData: String){
        secondLabel.text = labelData
        secondSlider.value = sliderData
        secondTextField.text = textFieldData
        
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
