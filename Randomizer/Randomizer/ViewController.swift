//
//  ViewController.swift
//  Randomizer
//
//  Created by mad on 22.10.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var itemTitle: UILabel!
    @IBOutlet weak var randomItemButton: UIButton!
    @IBOutlet weak var itemImage: UIImageView!
    var items = ["Bulb","Clock","Bowling Ball","Ice Cream","Umbrella","Basketball", "Briefcase", "Pizza", "Balloon","Gift"]
    let itemImages: [UIImage] = [#imageLiteral(resourceName: "Ionic-Ionicons-Bulb.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Alarm.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Bowling-ball.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Ice-cream.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Umbrella-sharp.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Bulb.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Briefcase-sharp.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Pizza-sharp.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Balloon-sharp.512"),#imageLiteral(resourceName: "Ionic-Ionicons-Gift-sharp.512")]
    let itemImagesEnum: [UIImage] = [.ionicIoniconsBulb512, .ionicIoniconsAlarm512, .ionicIoniconsBowlingBall512, .ionicIoniconsIceCream512, .ionicIoniconsUmbrellaSharp512, .ionicIoniconsBasketball512, .ionicIoniconsBriefcaseSharp512, .ionicIoniconsPizzaSharp512, .ionicIoniconsBalloonSharp512 ,.ionicIoniconsGiftSharp512]
    
    
   
       
    override func viewDidLoad() {
        super.viewDidLoad()
        itemImage.image = .ionicIoniconsAlarm512
        itemTitle.text = "Clock"
        itemTitle.textAlignment = .center
        itemImage.layer.cornerRadius = 16
        itemImage.layer.shadowOpacity = 0.3
        itemImage.layer.shadowRadius = 5
        
    }
    
    @IBAction func randomizeItem(_ sender: UIButton) {
        itemImage.image = itemImages.randomElement()
        if itemImage.image == .ionicIoniconsBulb512 {
            itemTitle.text = items[0]
        }
        else if itemImage.image == .ionicIoniconsAlarm512 {
            itemTitle.text = items[1]
        }
        else if itemImage.image == .ionicIoniconsBowlingBall512 {
            itemTitle.text = items[2]
        }
        else if itemImage.image == .ionicIoniconsIceCream512 {
            itemTitle.text = items[3]
        }
        else if itemImage.image == .ionicIoniconsUmbrellaSharp512 {
            itemTitle.text = items[4]
        }
        else if itemImage.image == .ionicIoniconsBasketball512 {
            itemTitle.text = items[5]
        }
        else if itemImage.image == .ionicIoniconsBriefcaseSharp512 {
            itemTitle.text = items[6]
        }
        else if itemImage.image == .ionicIoniconsPizzaSharp512 {
            itemTitle.text = items[7]
        }
        else if itemImage.image == .ionicIoniconsBalloonSharp512 {
            itemTitle.text = items[8]
        }
        else if itemImage.image == .ionicIoniconsGiftSharp512 {
            itemTitle.text = items[9]
        }
    }
    
    

}

