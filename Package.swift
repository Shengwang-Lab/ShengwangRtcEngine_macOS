// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ShengwangRtcEngine_macOS",
    defaultLocalization: "en",
    platforms: [.macOS(.v10_10)],
    products: [
        .library(name: "RtcBasic", targets: ["AgoraRtcKit", "Agorafdkaac", "Agoraffmpeg", "AgoraSoundTouch", "video_dec", "ShengwangInfra_macOS"]),
        .library(name: "AINS", targets: ["AgoraAiNoiseSuppressionExtension"]),
        .library(name: "AINSLL", targets: ["AgoraAiNoiseSuppressionLLExtension"]),
        .library(name: "AudioBeauty", targets: ["AgoraAudioBeautyExtension"]),
        .library(name: "ClearVision", targets: ["AgoraClearVisionExtension"]),
        .library(name: "ContentInspect", targets: ["AgoraContentInspectExtension"]),
        .library(name: "SpatialAudio", targets: ["AgoraSpatialAudioExtension"]),
        .library(name: "VirtualBackground", targets: ["AgoraVideoSegmentationExtension"]),
        .library(name: "AIAEC", targets: ["AgoraAiEchoCancellationExtension"]),
        .library(name: "AIAECLL", targets: ["AgoraAiEchoCancellationLLExtension"]),
        .library(name: "VQA", targets: ["AgoraVideoQualityAnalyzerExtension"]),
        .library(name: "FaceDetection", targets: ["AgoraFaceDetectionExtension"]),
        .library(name: "FaceCapture", targets: ["AgoraFaceCaptureExtension"]),
        .library(name: "LipSync", targets: ["AgoraLipSyncExtension"]),
        .library(name: "VideoCodecEnc", targets: ["AgoraVideoEncoderExtension"]),
        .library(name: "VideoAv1CodecEnc", targets: ["AgoraVideoAv1EncoderExtension"]),
        .library(name: "ScreenCapture", targets: ["AgoraScreenCaptureExtension"]),
    ],
    dependencies: [
        .package(url: "https://github.com/Shengwang-Lab/ShengwangInfra_macOS.git", .exact("1.3.16"))
    ],
    targets: [
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraRtcKit.xcframework.zip",
            checksum: "1aa10d0e96c09f53551a11a47e6ed2c856bc95fd5fdcde4257b9146da585b3ad"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/Agorafdkaac.xcframework.zip",
            checksum: "868d328dab28c58ebbfb3520f8a3217c13dc784685ed20c3ace071149ce32c77"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/Agoraffmpeg.xcframework.zip",
            checksum: "16e7a1bf68451d11c3aa12cf05c75fd8a803ca06127f19bb59631e981d39ce56"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraSoundTouch.xcframework.zip",
            checksum: "662e942b46acceed41d361e6697976e93022b8b490bb74e62f7390b4a217b54d"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/video_dec.xcframework.zip",
            checksum: "e9b21acfe4aac8f00104d9356c409703be8a802016ad0be2b18e600b652fac06"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "408981a9c046cd8a01fd25c1e230a1e7a693ee22e3741e992ecb03c6c50106c8"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "902e75ac440c30cccf3ec20e9f0bf04c3ed307384d4c06975a10ff9dd3ae601d"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "39c4ab179643190bc018704015804a0e54403e8dc790c0dcfeab295c94527e61"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraClearVisionExtension.xcframework.zip",
            checksum: "e3b5c8f84e03d600cc5a3b5a09fc4e91ef1b651e43e7d13567b24404cfacbf71"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraContentInspectExtension.xcframework.zip",
            checksum: "3c9759bcf7cd4b85b3ae61ed2f35868b02fd3514bb6d1fe11c70c7a738a1729f"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "bab0f47ff99d16614e9d0b8637759fe9023f004f42bfedf3d2435e7eb4b16c78"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "3d63d9557427d6d0f0b0ec821fab7eeffcfcb558906563560faf19e4c46c19c0"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "e403ff26c35b194b173304f554b71025a3316dea4a2ca81d57698720f3844036"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "f5d5010df9839a7a542f25aafd3263803646da794f172321a7884e5d7d26023b"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "d4f13e50f78cdbe895243151adf7d22cab5347e069178644036de313cc4e4f70"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "3e441aa589e0319f298126517ffba854de7c2689d18ec5819ca2639b46f70db8"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "ff68e2322837e253fa8a15be91253e5a1f469ba6837bdd6c6085d3197ab6dfdf"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraLipSyncExtension.xcframework.zip",
            checksum: "450cb99e18b576441ad5eb19a71412d94bf8e8690eb41b2de979ad1d7db7fd0d"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "113be04c0f5893caafb79954ec6818a2d1766f2af29efa65ea45c18f1c71fa8d"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "4fb475cbae90e2b140e3f1e7721d0fb462528a25c6ee9024bb7459c103e2a36e"
        ),
        .binaryTarget(
            name: "AgoraScreenCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc.120/AgoraScreenCaptureExtension.xcframework.zip",
            checksum: "9a44688a3f9a950ee89b4f5599f8575afeed6476da2e306a8607faaafbded3ca"
        ),
        .target(
            name: "ShengwangInfra_macOS",
            dependencies: [
                .product(name: "ShengwangInfra_macOS", package: "ShengwangInfra_macOS")
            ]
        )
    ]
)
