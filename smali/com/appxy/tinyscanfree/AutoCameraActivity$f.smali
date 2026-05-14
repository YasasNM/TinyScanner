.class Lcom/appxy/tinyscanfree/AutoCameraActivity$f;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;->v1([B)V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    const-string v0, ".jpg"

    const-string v1, "/"

    .line 1
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_e

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 3
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget v4, v3, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v2, v2, v4

    const/16 v4, 0x8

    div-int/2addr v2, v4

    .line 5
    iget v3, v3, Lcom/appxy/tinyscanfree/MyApplication;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-gt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v3, 0x0

    .line 6
    :try_start_1
    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->a:[B

    array-length v6, v5

    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 7
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    iget-object v5, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->a:[B

    invoke-virtual {v5, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m1([B)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 9
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v6, v6, v7

    int-to-float v6, v6

    const-string v7, "mtest"

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aaaaassize"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v2, v2

    cmpg-float v7, v6, v2

    if-gez v7, :cond_1

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_1
    div-float/2addr v2, v6

    float-to-double v6, v2

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    .line 12
    invoke-static {v2}, Lc/a/i/k0;->f(F)F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 13
    :try_start_3
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    invoke-virtual {v11, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 15
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    move-object v6, v5

    .line 16
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 17
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    invoke-virtual {v11, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 20
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    move-object v6, v5

    .line 21
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-le v2, v5, :cond_2

    .line 23
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x42b40000    # 90.0f

    .line 24
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 25
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 26
    :cond_2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->k()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 27
    :try_start_5
    new-instance v2, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Ljava/sql/Timestamp;-><init>(J)V

    .line 28
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyyMMddHHmmss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    invoke-virtual {v5, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 32
    :try_start_6
    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x64

    invoke-virtual {v6, v7, v8, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 34
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 35
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception v5

    .line 36
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :goto_4
    new-instance v5, Lcom/appxy/data/a;

    invoke-direct {v5}, Lcom/appxy/data/a;-><init>()V

    .line 38
    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v7, v7, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v8, :cond_a

    .line 39
    :cond_4
    new-instance v7, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".temp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 41
    invoke-static {v6}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 42
    iget-object v11, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x4

    invoke-static {v11, v12, v10}, Ljp/co/cyberagent/android/gpuimage/x/j;->i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 43
    iget-object v12, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v12, v13, v11}, Ljp/co/cyberagent/android/gpuimage/x/j;->j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 44
    new-instance v11, Lc/a/i/o;

    iget-object v12, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const-string v13, ""

    invoke-direct {v11, v12, v13}, Lc/a/i/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lc/a/i/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 45
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x55

    invoke-virtual {v10, v11, v12, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 46
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 47
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 48
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-static {v9}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v9

    .line 50
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x437a0000    # 250.0f

    div-float/2addr v10, v11

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_5

    .line 51
    aget v13, v9, v11

    int-to-float v13, v13

    mul-float v13, v13, v10

    float-to-int v13, v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 52
    :cond_5
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v4, v9, v10, v11}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[III)V

    .line 53
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 54
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 55
    :cond_6
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v4, v6, v9}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 56
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v6

    if-nez v6, :cond_7

    .line 57
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v6

    sget-object v7, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v6, v7, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_6

    .line 58
    :cond_7
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_8

    .line 59
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v6

    sget-object v7, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v6, v7, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_6

    .line 60
    :cond_8
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_9

    .line 61
    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 62
    :cond_9
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_r.jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 63
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 64
    :try_start_8
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 65
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v7, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 66
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 67
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_7

    :catch_3
    move-exception v4

    .line 68
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 69
    :goto_7
    invoke-virtual {v5, v6}, Lcom/appxy/data/a;->a0(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v5, v9}, Lcom/appxy/data/a;->v([I)V

    .line 71
    :cond_a
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_b
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v8, :cond_c

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :cond_d
    :goto_8
    invoke-virtual {v5, v8}, Lcom/appxy/data/a;->F(Z)V

    .line 72
    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4, v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 74
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/appxy/data/a;->X(I)V

    .line 75
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    .line 77
    iput v1, v0, Landroid/os/Message;->what:I

    .line 78
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    .line 79
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 81
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$f;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_e
    :goto_9
    return-void
.end method
