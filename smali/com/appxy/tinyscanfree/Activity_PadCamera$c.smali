.class Lcom/appxy/tinyscanfree/Activity_PadCamera$c;
.super Ljava/lang/Object;
.source "Activity_PadCamera.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_PadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v3, v2, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v3

    div-int/lit8 v0, v0, 0x8

    .line 5
    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 6
    :goto_0
    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->c1:[B

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 7
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x3f2

    .line 8
    iput v2, v1, Landroid/os/Message;->what:I

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z1:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    :goto_1
    move-object v5, v4

    goto :goto_2

    :cond_1
    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 12
    invoke-static {v0}, Lc/a/i/k0;->f(F)F

    .line 13
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    .line 16
    :goto_2
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 18
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->k()V

    .line 20
    new-instance v1, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 21
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->s0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 25
    invoke-static {v0}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Ljp/co/cyberagent/android/gpuimage/x/j;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 29
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x55

    invoke-virtual {v6, v7, v8, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 30
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 31
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-static {v1}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/appxy/tinyscanfree/MyApplication;->g1([I)V

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->E0:Lc/a/i/a0;

    invoke-virtual {v1, v0}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 47
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x5

    .line 48
    iput v1, v0, Landroid/os/Message;->what:I

    .line 49
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$c;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    return-void
.end method
