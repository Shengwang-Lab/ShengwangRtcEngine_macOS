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
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraRtcKit.xcframework.zip",
            checksum: "eb9273973cb77b90248f84f05221bf23fa288679a51a7228232ecd18367f4077"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/Agorafdkaac.xcframework.zip",
            checksum: "cd3104ea2b8dcf4daeb742a1f396da22abfd5fbca6483fd9a05e0360ca60d31d"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/Agoraffmpeg.xcframework.zip",
            checksum: "65127b4999e248dda3c576d054f774037815683418b5621667f2449c01de923a"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraSoundTouch.xcframework.zip",
            checksum: "a82b3400712f57e5587138a9aac95697fbcadd87512f9957b81fbb08cab17dc3"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/video_dec.xcframework.zip",
            checksum: "80166f695b38eb644a9cabd22c7c6b0d43369dca7c4b5ed12ba45a03418e1521"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "75b5b7fa0ae0f576ae8d89de90531ccdf87719ec724e7d89fc7cd22d94053eaf"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "ce653dd93938f90d2dd854fced6bb072320331154f0842ac56c68d843ab0d8d9"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "e3b428149429db10e024f419bc31b97daad3f8628bbd93bdacb3ca3b52936b7e"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraClearVisionExtension.xcframework.zip",
            checksum: "b09be871541dd0fb33d9c9417822686f014d0ee6240e5cf98b7323ee88e2c38f"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraContentInspectExtension.xcframework.zip",
            checksum: "856708af7199f85955f5893e076471d975ec8fc3f1997f0d945194eb6b3e141d"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "c69c3b93d0427850ffcc091011955651b4b4bb2efe2e3297f54c6b4ec2ef3e81"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "743c7c9b6536dfa80ff184449f1e0e855931eb39582b5d4c88b8ee4a921aeea9"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "b5ded4fc3b75b3b9e7449bf52a7f5039934325973fb3c76160e2d897554dc458"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "5acfd2ae772d461e8900d48da3dccac906b6afeeb64498c432193633def4f0b4"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "f0bf031ee8bceb9cf89d736cb226337ba9b0408d37d051e77d279e6252052755"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "40d167f844e7bf702ee2b2bf4f47db08276e00f3a2a5ac5799a04bb6dc09e963"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "5f935ccd01dc9839586fe35dbf0d3bcaed91f814d2ba583d11c97fb0d04d7f50"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraLipSyncExtension.xcframework.zip",
            checksum: "debdc69f516f3b74704a904e5a33599bdb9f2bfbf87e1740ff0419c984788633"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "ae6192196323c12415794375981116d01456eff910ad1bcf3993d806f7975e88"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "ddbbb95cb39d76f1cf143855756109e586813b7b93b60ba449883864a6dcd1c2"
        ),
        .binaryTarget(
            name: "AgoraScreenCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_macOS/4.7.1-rc1.120/AgoraScreenCaptureExtension.xcframework.zip",
            checksum: "97407fffb8a5d93acd86d5a3314fc720b036856074926421cdb6aed8d76d6e35"
        ),
        .target(
            name: "ShengwangInfra_macOS",
            dependencies: [
                .product(name: "ShengwangInfra_macOS", package: "ShengwangInfra_macOS")
            ]
        )
    ]
)
