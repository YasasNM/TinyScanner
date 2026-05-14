.class Lcom/appxy/tinyscanfree/Activity_CameraTest$j;
.super Ljava/lang/Object;
.source "Activity_CameraTest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_CameraTest;->t0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_CameraTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraTest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->p0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->p0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v2, v1, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v2

    div-int/lit8 v0, v0, 0x8

    .line 5
    iget v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->a:Ljava/lang/String;

    invoke-static {v1}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_1
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 9
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->v0(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 12
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int v2, v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    cmpg-float v3, v2, v0

    if-gez v3, :cond_2

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_2
    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    double-to-float v0, v2

    .line 14
    :try_start_1
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, v1

    .line 17
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, v1

    .line 22
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    .line 23
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 24
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->k()V

    .line 27
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Ljava/sql/Timestamp;-><init>(J)V

    .line 28
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->X(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 32
    invoke-static {v2}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-static {v4, v5, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v4, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 36
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x55

    invoke-virtual {v3, v4, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 38
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-static {v0}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/MyApplication;->g1([I)V

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->Y(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Lc/a/i/a0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 46
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->p0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->p0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    .line 47
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x5

    .line 48
    iput v1, v0, Landroid/os/Message;->what:I

    .line 49
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$j;->b:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_CameraTest;->q1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_6
    return-void
.end method
