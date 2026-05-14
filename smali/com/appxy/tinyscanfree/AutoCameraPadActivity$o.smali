.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->B1([BLandroid/hardware/Camera;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "   "

    const-string v2, "mtest"

    const-string v3, "  "

    const/4 v4, 0x0

    .line 1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pppp11  take start  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->N0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    .line 5
    iget-object v5, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P1:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v5

    .line 6
    new-instance v13, Landroid/graphics/YuvImage;

    iget-object v7, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v8, v7, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O1:[B

    const/16 v9, 0x11

    iget v10, v5, Landroid/hardware/Camera$Size;->width:I

    iget v11, v5, Landroid/hardware/Camera$Size;->height:I

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 7
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    new-instance v8, Landroid/graphics/Rect;

    iget v9, v5, Landroid/hardware/Camera$Size;->width:I

    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v8, v4, v4, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v5, 0x50

    invoke-virtual {v13, v8, v5, v7}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 10
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 11
    new-instance v7, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/sql/Timestamp;-><init>(J)V

    .line 12
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyyMMddHHmmssSSS"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    invoke-virtual {v8, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 14
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Q0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".temp"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16
    invoke-static {v5}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 17
    iget-object v10, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v10, v11, v9}, Ljp/co/cyberagent/android/gpuimage/x/j;->i(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 18
    iget-object v12, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v12, v13, v10}, Ljp/co/cyberagent/android/gpuimage/x/j;->j(Landroid/content/Context;FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 19
    new-instance v13, Lc/a/i/o;

    iget-object v14, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const-string v15, ""

    invoke-direct {v13, v14, v15}, Lc/a/i/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Lc/a/i/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 20
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v15, 0x55

    invoke-virtual {v13, v14, v15, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 21
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 23
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-static {v7}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v7

    .line 25
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "pppp11  "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, v7, v4

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, v7, v6

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x2

    aget v6, v7, v15

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    aget v15, v7, v6

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, v7, v11

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x5

    aget v11, v7, v15

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    aget v15, v7, v11

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x7

    aget v11, v7, v15

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 31
    iget-object v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    new-instance v9, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;

    invoke-direct {v9, v0, v7, v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;[ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string v8, "pppp11  end11"

    .line 32
    invoke-static {v2, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aaaaa1411111  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v9, v7, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    aget v9, v7, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    aget v9, v7, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v7, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    aget v6, v7, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    aget v6, v7, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    aget v6, v7, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, v7, v15

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 35
    :catch_0
    iget-object v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$o;->b:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1, v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    :goto_0
    return-void
.end method
