.class Lcom/appxy/tinyscanfree/AutoCameraActivity$g;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->a:[B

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v2, v1, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v2

    const/16 v2, 0x8

    div-int/2addr v0, v2

    .line 5
    iget v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->a:[B

    array-length v4, v3

    invoke-static {v3, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 7
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->a:[B

    invoke-virtual {v3, v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m1([B)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 9
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v4, v4, v5

    int-to-float v4, v4

    const-string v5, "mtest"

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "aaaaassize"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v0, v0

    cmpg-float v5, v4, v0

    if-gez v5, :cond_1

    :goto_2
    move-object v4, v3

    goto :goto_3

    :cond_1
    div-float/2addr v0, v4

    float-to-double v4, v0

    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 12
    invoke-static {v0}, Lc/a/i/k0;->f(F)F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 13
    :try_start_3
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v3

    .line 16
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 17
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v3

    .line 21
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-le v0, v3, :cond_2

    .line 23
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 24
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->k()V

    .line 27
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Ljava/sql/Timestamp;-><init>(J)V

    .line 28
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMddHHmmss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 32
    invoke-static {v4}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v7, v5}, Ljp/co/cyberagent/android/gpuimage/x/j;->i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 34
    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v7, v8, v6}, Ljp/co/cyberagent/android/gpuimage/x/j;->j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 35
    new-instance v6, Lc/a/i/o;

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const-string v8, ""

    invoke-direct {v6, v7, v8}, Lc/a/i/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lc/a/i/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 36
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x55

    invoke-virtual {v6, v7, v8, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 38
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v0

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x437a0000    # 250.0f

    div-float/2addr v6, v7

    .line 42
    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_3

    .line 43
    aget v8, v0, v7

    int-to-float v8, v8

    mul-float v8, v8, v6

    float-to-int v8, v8

    aput v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 44
    :cond_3
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v2, v0, v6, v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[III)V

    .line 45
    :cond_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->g1([I)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->P()[I

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v2, v6, v5, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[IFFI)Z

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 49
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lc/a/i/a0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V

    .line 50
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    .line 54
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x5

    .line 55
    iput v1, v0, Landroid/os/Message;->what:I

    .line 56
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$g;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    return-void
.end method
