//
//  ViewController.swift
//  Sample Piece
//
//  Created by Hardik on 30/07/25.
//

import UIKit
import AVKit
import AVFoundation

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func playVideo(_ sender: UIButton) {
        if let path = Bundle.main.path(forResource: "Haseen(Final)", ofType:"mp4") {
                let player = AVPlayer(url: URL(fileURLWithPath: path))
                let playerViewController = AVPlayerViewController()
                playerViewController.player = player
                present(playerViewController, animated: true) {
                    player.play()
                }
            } else {
                print("❌ Video file not found.")
            }
    }
    
}

