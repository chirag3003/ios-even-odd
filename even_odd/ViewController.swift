//
//  ViewController.swift
//  even_odd
//
//  Created by SDC-USER on 28/07/25.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet var numberLabel: UILabel!
    @IBOutlet var inputNumber: UITextField!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func onCheck(_ sender: Any) {
        let text = inputNumber.text ?? ""
        if text == "" {
            numberLabel.text = "Enter a number first"
        }
        if let number = Int(text) {
            if number % 2 == 0 {
                numberLabel.text = "Even"
            } else {
                numberLabel.text = "Odd"
            }
        } else {
            numberLabel.text = "Enter a number first"
        }
    }
}
