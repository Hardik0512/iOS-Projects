//
//  EventEditorViewController.swift
//  Storyboard Driven iOS App
//
//  Created by Hardik on 12/08/25.
//

import UIKit

class EventEditorViewController: UIViewController {

    @IBOutlet weak var editorTitle: UILabel!
    @IBOutlet weak var editorDate: UILabel!
    @IBOutlet weak var editorLocation: UILabel!
    @IBOutlet weak var editorAttendeeCount: UILabel!
    
    @IBOutlet weak var editorTitleData: UITextField!
    @IBOutlet weak var editorDateData: UITextField!
    @IBOutlet weak var editorLocationData: UITextField!
    @IBOutlet weak var editorAttendeeCountData: UITextField!
//    init?(coder: NSCoder, ) {
//        
//    }
    
    
    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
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
