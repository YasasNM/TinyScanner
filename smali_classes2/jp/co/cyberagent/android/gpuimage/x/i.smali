.class public Ljp/co/cyberagent/android/gpuimage/x/i;
.super Ljp/co/cyberagent/android/gpuimage/x/e;
.source "GPUImageSingleComponentFastBlurFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "precision highp float;uniform sampler2D inputImageTexture;varying highp vec2 centerTextureCoordinate;varying highp vec2 oneStepLeftTextureCoordinate;varying highp vec2 twoStepsLeftTextureCoordinate;varying highp vec2 oneStepRightTextureCoordinate;varying highp vec2 twoStepsRightTextureCoordinate;void main(){\tlowp float fragmentColor = texture2D(inputImageTexture, centerTextureCoordinate).r * 0.2270270270;\tfragmentColor += texture2D(inputImageTexture, oneStepLeftTextureCoordinate).r * 0.3162162162;\tfragmentColor += texture2D(inputImageTexture, oneStepRightTextureCoordinate).r * 0.3162162162;\tfragmentColor += texture2D(inputImageTexture, twoStepsLeftTextureCoordinate).r * 0.0702702703;\tfragmentColor += texture2D(inputImageTexture, twoStepsRightTextureCoordinate).r * 0.0702702703;\tgl_FragColor = vec4(vec3(fragmentColor), 1.0);}"

    .line 1
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/x/e;-><init>(Ljava/lang/String;)V

    return-void
.end method
