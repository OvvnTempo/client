//
//  RootViewController.swift
//  OvvnTempo
//
//  Created by Akshat Sharma on 9/14/25.
//

import Foundation
import UIKit
import SwiftUI

class RootViewController: UIViewController {
    private let config = UIHostingConfiguration {
        ContentView()
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .systemBackground
        
        let rootView = config.makeContentView()
        view.addSubview(rootView)
        rootView.frame = view.bounds
    }
}
