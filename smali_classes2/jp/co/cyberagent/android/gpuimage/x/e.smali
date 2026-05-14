.class public Ljp/co/cyberagent/android/gpuimage/x/e;
.super Ljp/co/cyberagent/android/gpuimage/m;
.source "GPUImageFastBlurFilter.java"


# instance fields
.field public r:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribute vec4 position;attribute vec2 inputTextureCoordinate;uniform highp float texelWidthOffset;uniform highp float texelHeightOffset;uniform highp float blurSize;varying highp vec2 centerTextureCoordinate;varying highp vec2 oneStepLeftTextureCoordinate;varying highp vec2 twoStepsLeftTextureCoordinate;varying highp vec2 oneStepRightTextureCoordinate;varying highp vec2 twoStepsRightTextureCoordinate;void main(){\tgl_Position = position;\tvec2 firstOffset = vec2(1.3846153846 * texelWidthOffset, 1.3846153846 * texelHeightOffset) * blurSize;\tvec2 secondOffset = vec2(3.2307692308 * texelWidthOffset, 3.2307692308 * texelHeightOffset) * blurSize;\tcenterTextureCoordinate = inputTextureCoordinate;\toneStepLeftTextureCoordinate = inputTextureCoordinate - firstOffset;\ttwoStepsLeftTextureCoordinate = inputTextureCoordinate - secondOffset;\toneStepRightTextureCoordinate = inputTextureCoordinate + firstOffset;\ttwoStepsRightTextureCoordinate = inputTextureCoordinate + secondOffset;}"

    .line 1
    invoke-direct {p0, v0, p1, v0, p1}, Ljp/co/cyberagent/android/gpuimage/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/x/e;->r:F

    .line 3
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/x/e;->r:F

    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/m;->j()V

    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/e;->k()V

    .line 2
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/f;->k:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/cyberagent/android/gpuimage/e;

    .line 3
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result v1

    const-string v2, "blurSize"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 4
    iget v3, p0, Ljp/co/cyberagent/android/gpuimage/x/e;->r:F

    invoke-virtual {v0, v1, v3}, Ljp/co/cyberagent/android/gpuimage/e;->o(IF)V

    .line 5
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/f;->k:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/co/cyberagent/android/gpuimage/e;

    .line 6
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result v1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 7
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/x/e;->r:F

    invoke-virtual {v0, v1, v2}, Ljp/co/cyberagent/android/gpuimage/e;->o(IF)V

    return-void
.end method

.method public w(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/x/e;->r:F

    return-void
.end method
