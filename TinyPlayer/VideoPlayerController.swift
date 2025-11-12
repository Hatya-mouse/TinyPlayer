//
//  VideoPlayerController.swift
//  TinyPlayer
//
//  Created by shuntaro on 2022/02/10.
//

import Cocoa
import AVKit

class VideoPlayerController: NSViewController {
    
    @IBOutlet weak var videoPlayer: AVPlayerView!
    @IBOutlet weak var tableView: NSTableView!
    @IBOutlet weak var path: NSPathControl!
    
    /*var files = [String]()
    var directory = ""
    var item: AVPlayerItem?
    var player = AVPlayer()

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do view setup here.
    }
    
    func appearController() {
        let moviesDirectory = NSSearchPathForDirectoriesInDomains(.moviesDirectory, .userDomainMask, true)
        if moviesDirectory.count > 0 {
            directory = moviesDirectory[0]
        }
        files = getFileList(for: directory)
        path.url = URL(fileURLWithPath: directory)
        videoPlayer.player = player
    }
    
    @IBAction func open(_ sender: Any) {
        let panel = NSOpenPanel()
        panel.canChooseFiles = false
        panel.canChooseDirectories = true
        panel.directoryURL = URL(fileURLWithPath: directory)
        panel.allowsMultipleSelection = false
        panel.message = "開くフォルダを選択してください"
        _ = panel.runModal()
        if let url = panel.url {
            self.directory = url.path
            self.files = self.getFileList(for: self.directory)
            self.path.url = URL(fileURLWithPath: self.directory)
            self.tableView.reloadData()
            print(url.path)
        } else {
            print("つまんねえの")
        }
    }
}

extension VideoPlayerController: NSTableViewDelegate, NSTableViewDataSource {
    func numberOfRows(in tableView: NSTableView) -> Int {
        return files.count
    }
    
    func tableView(_ tableView: NSTableView, objectValueFor tableColumn: NSTableColumn?, row: Int) -> Any? {
        return files[row]
    }
    
    func tableViewSelectionDidChange(_ notification: Notification) {
        print(tableView.selectedRow)
        if tableView.selectedRow < files.count && tableView.selectedRow > 0 {
            let fileName = files[tableView.selectedRow]
            print(fileName)
            let directoryURL = URL(fileURLWithPath: directory)
            let url = directoryURL.appendingPathComponent(fileName)
            item = AVPlayerItem(asset: AVAsset(url: url))
            videoPlayer.player?.replaceCurrentItem(with: item)
        }
    }
}

extension VideoPlayerController {
    func getFileList(for path: String) -> [String] {
        let fileManager = FileManager.default
        var files = [String]()
        do {
            files = try fileManager.contentsOfDirectory(atPath: path)
        } catch {
            print("[getFileList(for:)] throw Error: \(error)")
            return files
        }
        return files
    }
}*/
    func appearController() {}
    
}
