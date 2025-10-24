//
//  ViewController.swift
//  DiceRoll
//
//  Created by mad on 22.10.2025.
//

import UIKit

class ViewController: UIViewController {
    

    @IBOutlet weak var leftDice: UIImageView!
    @IBOutlet weak var rollButton: UIButton!
    @IBOutlet weak var rightDice: UIImageView!
    
    let diceImages: [UIImage] = [#imageLiteral(resourceName: "dice-six-faces-one"),#imageLiteral(resourceName: "dice-six-faces-two"),#imageLiteral(resourceName: "dice-six-faces-three"),#imageLiteral(resourceName: "dice-six-faces-four"),#imageLiteral(resourceName: "dice-six-faces-five"),#imageLiteral(resourceName: "dice-six-faces-six")]
    let diceImagesEnum: [UIImage] = [
        .diceSixFacesOne, .diceSixFacesTwo, .diceSixFacesThree, .diceSixFacesFour, .diceSixFacesFive, .diceSixFacesSix
    ]
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        leftDice.image = .diceSixFacesOne
        rightDice.image = .diceSixFacesFive
        rollButton.layer.cornerRadius = 12
    }
    
    
    @IBAction func rollButton(_ sender: UIButton) {
        leftDice.image = diceImages.randomElement()
        rightDice.image = diceImages.randomElement()
    }
    

}

