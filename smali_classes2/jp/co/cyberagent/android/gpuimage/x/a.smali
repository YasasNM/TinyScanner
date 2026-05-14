.class public Ljp/co/cyberagent/android/gpuimage/x/a;
.super Ljp/co/cyberagent/android/gpuimage/k;
.source "GPUImageAdaptiveThresholdFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "varying highp vec2 textureCoordinate;\nvarying highp vec2 textureCoordinate2;\n \n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n \n void main()\n {\n     highp float blurredInput = texture2D(inputImageTexture, textureCoordinate).r;\n     highp float localLuminance = texture2D(inputImageTexture2, textureCoordinate2).r;\n     highp float thresholdResult = smoothstep(blurredInput*0.6 , blurredInput*1.0-0.02,localLuminance);\n     \n     gl_FragColor = vec4(vec3(thresholdResult), 1.0);\n }"

    .line 1
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/k;-><init>(Ljava/lang/String;)V

    return-void
.end method
