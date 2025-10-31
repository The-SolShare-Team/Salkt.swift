// swift-tools-version:5.3
import PackageDescription

let package = Package(
   name: "Salkt.swift",
   platforms: [
     .iOS(.v14),
     .macOS(.v11),
   ],
   products: [
      .library(name: "Salkt.swift", targets: ["salkt"])
   ],
   targets: [
      .binaryTarget(
         name: "salkt",
         url: "https://github.com/The-SolShare-Team/salkt/releases/download/v0.0.3/salkt.xcframework.zip",
         checksum: "7d86a921909ac4e1b4d86c782458711730f952102c3e45e7b2cada3f2e6cd781")
   ]
)