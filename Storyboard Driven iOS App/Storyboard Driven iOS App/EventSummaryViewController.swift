//
//  ViewController.swift
//  Storyboard Driven iOS App
//
//  Created by Hardik on 12/08/25.
//

import UIKit

class EventSummaryViewController: UIViewController {

    
    @IBOutlet weak var summaryTitle: UILabel!
    @IBOutlet weak var summaryDate: UILabel!
    @IBOutlet weak var summaryLocation: UILabel!
    @IBOutlet weak var summaryAttendeeCount: UILabel!
    
    @IBOutlet weak var summaryTitleData: UILabel!
    @IBOutlet weak var summaryDateData: UILabel!
    @IBOutlet weak var summaryLocationData: UILabel!
    @IBOutlet weak var summaryAttendeeCountData: UILabel!
    
    @IBOutlet weak var editButton: UIButton!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        editButton.setTitle("Edit Button", for: .normal)
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        guard let navigationVC = segue.destination as? UINavigationController, let secondVC = navigationVC.topViewController as? EventEditorViewController else {
            return
        }
    
    }

    @IBSegueAction func segueAction(_ coder: NSCoder) -> EventEditorViewController? {
        return EventEditorViewController(coder: coder)
    }
}

