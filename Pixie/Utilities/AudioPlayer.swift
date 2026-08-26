//
//  AudioPlayer.swift
//  Pixie
//
//  Created by phineas on 26/08/2026.
//

import Foundation
import AVFoundation

var audioPlayer: AVAudioPlayer?

func playSound(fileName: String, audioType: String) {
    guard let url = Bundle.main.url(forResource: fileName, withExtension: audioType) else {
        print("Sound not found.")
        return
    }
    
    do {
        audioPlayer = try AVAudioPlayer(contentsOf: url)
        audioPlayer?.play()
    } catch {
        print("Error playing sound: \(error.localizedDescription)")
    }
    
}
