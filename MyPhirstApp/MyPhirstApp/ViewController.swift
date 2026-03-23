//
//  ViewController.swift
//  MyPhirstApp
//
//  Created by Ward, Kaison on 3/4/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var myLabel: UILabel!
    
    @IBOutlet weak var myName: UITextField!
    
    @IBAction func myButton(_sender: Any) {let name = myName.text!
        myLabel.text = "Hello \(name)"

        myName.resignFirstResponder()}
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        myLabel.text = "Kaiso"
  
                 
        

    }


}

