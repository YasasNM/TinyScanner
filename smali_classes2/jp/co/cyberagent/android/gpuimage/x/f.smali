.class public Ljp/co/cyberagent/android/gpuimage/x/f;
.super Ljp/co/cyberagent/android/gpuimage/e;
.source "GPUImageLightGrayscaleFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string v1, "precision highp float;\n\nvarying vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nconst highp vec3 W = vec3(0.2125, 0.7154, 0.0721);\n\nvoid main()\n{\n  lowp vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n  float luminance = max(max(textureColor.r,textureColor.g),textureColor.b) +min(min(textureColor.r,textureColor.g),textureColor.b);\n\n  gl_FragColor = vec4(vec3(luminance/2.0), textureColor.a);\n}"

    .line 1
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
