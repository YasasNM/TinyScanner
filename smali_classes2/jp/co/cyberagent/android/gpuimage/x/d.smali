.class public Ljp/co/cyberagent/android/gpuimage/x/d;
.super Ljp/co/cyberagent/android/gpuimage/k;
.source "GPUImageDocumentFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "precision highp float;\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 textureCoordinate2;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nvoid main()\n{\nvec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\nhighp float thresholdResult = texture2D(inputImageTexture2, textureCoordinate2).r;\nhighp float luminance = (max(max(textureColor.r,textureColor.g),textureColor.b) +min(min(textureColor.r,textureColor.g),textureColor.b))/2.0;\nif( thresholdResult ==0.0)\n{\ngl_FragColor = vec4(mix(vec3(luminance), textureColor.rgb, 4.0), textureColor.w);\n}\nelse if( thresholdResult ==1.0  )\n{\ngl_FragColor =  vec4(vec3(thresholdResult), 1.0);\n}\nelse\n{\nif(thresholdResult>0.7)\n{\ngl_FragColor = vec4(vec3(thresholdResult), 1.0);\n}\nelse\n{\ngl_FragColor = vec4(mix(vec3(luminance), textureColor.rgb, 4.0), textureColor.w);\n}\n}\n}"

    .line 1
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/k;-><init>(Ljava/lang/String;)V

    return-void
.end method
