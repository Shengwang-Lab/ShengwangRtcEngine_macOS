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
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraRtcKit.xcframework.zip",
            checksum: "786b5a04c609c5ffb06d02d3c911e19ec7a53d69cbb0b2723252dde88480cf06"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/Agorafdkaac.xcframework.zip",
            checksum: "ca3416048119835a579058d994f776b2c7206bb6e0f7270bcf7a56517091da7b"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/Agoraffmpeg.xcframework.zip",
            checksum: "5d4a1a2afeb25af4d6f5dc9b8e1f4e984ce8b8d8578a2b40305c623b196a9528"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraSoundTouch.xcframework.zip",
            checksum: "8e7ff3fe357cf444680585dc4ce94a1c3905d821b12f7b4ac2bf6dc0a39f8dcb"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/video_dec.xcframework.zip",
            checksum: "dac0884bf92f4b16603777ffbb1df364bf2f2128b345b9d8dc54015f657a0bb7"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "00646045499618bafd658a5b4c3cc67fb5dfb714339714bf13fb8f7c561695b3"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "7d90016be43b5b499d094ad997c5472ca8f550ffeba0af5a8b4244aa5b576b3a"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "286affad7eb02abc03dce770dda0d1c462e18afa58dea01fe82454e9bf3930f2"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraClearVisionExtension.xcframework.zip",
            checksum: "a3d95ee9cd0c57335a6bc6d64b091078385e25bb80d92c708924ccc800289434"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraContentInspectExtension.xcframework.zip",
            checksum: "e7238c85c37858ef57eeca13962e3b8a8ed028a85d7369ea6b1ab0b58cdbabce"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "6ac2c49a126de68edb3181ed79c079e1ae8aff2766ca438df586a81a5762ab34"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "69e429ceb4eb49033c11f4f1b5d60f1053eaf73bdf086402daa42a743736bb58"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "1e7cb01703bd1595849587ab76b9c880f25ddbbfa313ccf416c9c7c61e05cd4f"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "7a3cf57a269d96e162012ca22b32f0cb653fff7091459bc58df77c93bc4af0f1"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "75097241e14f8a96d32ddeafd24304bfc92f17f041c844d7738dc0a82e27cdc7"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "b9b81729bd2cf85f5d87b22e03de55d974f56128b0f8444b789441ad0d2c53ef"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "3fac157e890dc4c2f696b9af04932e6053dc2df0fd63c0aa431a620c5b2efbb7"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraLipSyncExtension.xcframework.zip",
            checksum: "1a7b2b4d73e454941edccbfea47111e2d3e024a0c1c33517ac0dcd42ddd52c0b"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "407a3fdef356cb7bec63982c5acb9a11c4f7f26ed8e848e2061d450b3f4cbc46"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "1b985460e26071967860b767bda758f3a6a8f3b6504f68abfea051e26d33cc29"
        ),
        .binaryTarget(
            name: "AgoraScreenCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1.120/AgoraScreenCaptureExtension.xcframework.zip",
            checksum: "c4a0a4b38cfbf7633d304a184cf04228125fcfda3811d77398427ed2741cfef6"
        ),
        .target(
            name: "ShengwangInfra_macOS",
            dependencies: [
                .product(name: "ShengwangInfra_macOS", package: "ShengwangInfra_macOS")
            ]
        )
    ]
)
