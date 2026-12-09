//
//  ViewController.swift
//  Counter
//
//  Created by Артём Кравец on 09.12.2026.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    var counter: Int = 0
    
    @IBOutlet weak var counterText: UILabel!
    
    @IBAction func counterButton(_ sender: UIButton) {
        counter += 1
        counterText.text = "Значение счётчика: \(counter)"
    }
}


