.class public Ljp/co/cyberagent/android/gpuimage/k;
.super Ljp/co/cyberagent/android/gpuimage/e;
.source "GPUImageTwoInputFilter.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field private n:Ljava/nio/ByteBuffer;

.field private o:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nattribute vec4 inputTextureCoordinate2;\n \nvarying vec2 textureCoordinate;\nvarying vec2 textureCoordinate2;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n    textureCoordinate2 = inputTextureCoordinate2.xy;\n}"

    .line 1
    invoke-direct {p0, v0, p1}, Ljp/co/cyberagent/android/gpuimage/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Ljp/co/cyberagent/android/gpuimage/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/k;->m:I

    .line 4
    sget-object p1, Ljp/co/cyberagent/android/gpuimage/u;->a:Ljp/co/cyberagent/android/gpuimage/u;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljp/co/cyberagent/android/gpuimage/k;->r(Ljp/co/cyberagent/android/gpuimage/u;ZZ)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/e;->g()V

    return-void
.end method

.method protected i()V
    .locals 8

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->k:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const v0, 0x84c3

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 3
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->m:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->l:I

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "two"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/k;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "twopredraw"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->n:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/k;->k:I

    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/k;->n:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/e;->j()V

    .line 2
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result v0

    const-string v1, "inputTextureCoordinate2"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->k:I

    .line 3
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/e;->d()I

    move-result v0

    const-string v1, "inputImageTexture2"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->l:I

    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->k:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 5
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/k;->o:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/k;->q(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/k$b;

    invoke-direct {v0, p0, p1}, Ljp/co/cyberagent/android/gpuimage/k$b;-><init>(Ljp/co/cyberagent/android/gpuimage/k;I)V

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/e;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/k;->o:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/k$a;

    invoke-direct {v0, p0, p1}, Ljp/co/cyberagent/android/gpuimage/k$a;-><init>(Ljp/co/cyberagent/android/gpuimage/k;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/e;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r(Ljp/co/cyberagent/android/gpuimage/u;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljp/co/cyberagent/android/gpuimage/y/a;->b(Ljp/co/cyberagent/android/gpuimage/u;ZZ)[F

    move-result-object p1

    const/16 p2, 0x20

    .line 2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 5
    invoke-virtual {p3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    iput-object p2, p0, Ljp/co/cyberagent/android/gpuimage/k;->n:Ljava/nio/ByteBuffer;

    return-void
.end method
