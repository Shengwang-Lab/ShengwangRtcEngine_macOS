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
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraRtcKit.xcframework.zip",
            checksum: "1b9b43ef42f8f39b51bce84bc8c3a3e97d8692e6fd1d982cc6541ce82d6915e9"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/Agorafdkaac.xcframework.zip",
            checksum: "fdad2baea015cf4ba72527eebdf000b884d76d9f243c68bc93aec2fe66331802"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/Agoraffmpeg.xcframework.zip",
            checksum: "022f9b59aafbc8739e22aaeb0cdc9ceee523a41d8e0c1f41bcff63bd32daa691"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraSoundTouch.xcframework.zip",
            checksum: "50b739846ffebfe08e9f626629929ea979d8f233a7f6ef67cd6228e4b92dd146"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/video_dec.xcframework.zip",
            checksum: "1b8e46df5a8ee939e5cbbecdd09c9814ee939c80f18254ae4151237594327c34"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "7a661f975d9ea6f8ea52045ed21e0631d5149b7b3ceb819b114dd1c1472f603b"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "46940949cedbcdaa42fe6d44e5b31c8776ac69331f71a0d42db53644fcfb57c6"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "3dfa16f343f455e293ac0877dcdea75dde73742f37054f30d82d0b1208bcfd19"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraClearVisionExtension.xcframework.zip",
            checksum: "2c623dee84b2ee01f00bc46cb921fe5e85a57d7f43ff437da539dfe97887f7ec"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraContentInspectExtension.xcframework.zip",
            checksum: "ec5d30e3029d6acb0de8246d3087b303c6e8e6fdfda545bb4053159a7dc4e3d1"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "6875110b9740a3c33dd7e2a68efc442466acdb340096eed1dabcc767fdd56c02"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "dcb32eb32f7eb9db6a140942bc67787287eac160ef630f107ed842afc083d524"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "fa74727ddd4ad7bfd23382d5d7ba0133c791cb9c52a067906e3fe13aca2eca9f"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "89ab09446dfabe847b352460573f71149f723dc0eb66e306c847058825e49731"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "c9b9840f0948ba950eb86924b9abed667f671d7cfba586313030e60a766f155c"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "d9e569fb13d71ee072a243ce549c5d31024e5869e6d05b299f85382d77dab2ab"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "d5ad9cde52dc87eb544ff30135fb29592a9fda9df4ceede28a97f0d0823feb3c"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraLipSyncExtension.xcframework.zip",
            checksum: "5aebe4961007fbf1ba2231bac01af22a0655590eb791505ba351b134e1f2f9e2"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "487379e1ca1580f83d6a91b341d1e5a13b927771b70bfcd08370be156989f658"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "0c6f839bd0178fa84010b716b3e94fa28892a324d98da4cb58dbf3a9140141ec"
        ),
        .binaryTarget(
            name: "AgoraScreenCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.0/AgoraScreenCaptureExtension.xcframework.zip",
            checksum: "7efc38cba46021cfa8a7b7f26abfe99481d6e56ccbd05845d732e9d5fd59cc0c"
        ),
        .target(
            name: "ShengwangInfra_macOS",
            dependencies: [
                .product(name: "ShengwangInfra_macOS", package: "ShengwangInfra_macOS")
            ]
        )
    ]
)
