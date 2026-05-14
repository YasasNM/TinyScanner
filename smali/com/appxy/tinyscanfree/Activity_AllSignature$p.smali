.class Lcom/appxy/tinyscanfree/Activity_AllSignature$p;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "   "

    const-string v2, "mtest"

    .line 1
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v5, :cond_b

    .line 2
    new-instance v6, Ljava/io/File;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->o0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/.ocr_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    .line 5
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 6
    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    .line 8
    invoke-virtual {v10, v9, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 9
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v11

    invoke-virtual {v11}, Lit/sephiroth/android/library/imagezoom/a;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v11

    const/16 v12, 0x9

    new-array v13, v12, [F

    .line 11
    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->getValues([F)V

    .line 12
    new-instance v11, Lc/a/i/z;

    invoke-direct {v11, v13}, Lc/a/i/z;-><init>([F)V

    .line 13
    invoke-virtual {v11}, Lc/a/i/z;->c()Lc/a/i/z;

    move-result-object v11

    .line 14
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    invoke-virtual {v11}, Lc/a/i/z;->b()[F

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->setValues([F)V

    new-array v11, v12, [F

    .line 16
    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v12, 0x2

    .line 17
    aget v13, v11, v12

    float-to-int v13, v13

    int-to-float v13, v13

    const/4 v14, 0x5

    .line 18
    aget v14, v11, v14

    float-to-int v14, v14

    int-to-float v15, v14

    .line 19
    aget v14, v11, v4

    const/16 v16, 0x4

    .line 20
    aget v11, v11, v16

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "aaaaaa haha "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "  "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_4

    .line 23
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 24
    instance-of v4, v12, Lcom/appxy/views/h;

    if-eqz v4, :cond_2

    .line 25
    move-object v4, v12

    check-cast v4, Lcom/appxy/views/h;

    .line 26
    invoke-virtual {v4}, Lcom/appxy/views/h;->r()Z

    move-result v18

    if-eqz v18, :cond_1

    .line 27
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 28
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-virtual {v4}, Lcom/appxy/views/h;->getdrawtype()I

    move-result v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v20, v2

    const/4 v2, 0x3

    if-ne v5, v2, :cond_0

    .line 30
    :try_start_1
    invoke-static {v4, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v14

    add-float/2addr v4, v13

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v14

    add-float/2addr v5, v15

    invoke-virtual {v10, v2, v4, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 31
    :cond_0
    invoke-static {v4, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v14

    add-float/2addr v4, v13

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v14

    add-float/2addr v5, v15

    invoke-virtual {v10, v2, v4, v5, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    .line 32
    invoke-virtual {v4}, Lcom/appxy/views/h;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v4}, Lcom/appxy/views/h;->getViewWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v11

    const/4 v12, 0x2

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v5, v11

    int-to-float v5, v5

    mul-float v5, v5, v14

    float-to-int v5, v5

    invoke-virtual {v4}, Lcom/appxy/views/h;->getViewHeight()I

    move-result v11

    invoke-virtual {v4}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v16

    mul-int/lit8 v18, v16, 0x2

    sub-int v11, v11, v18

    int-to-float v11, v11

    mul-float v11, v11, v14

    float-to-int v11, v11

    .line 33
    invoke-static {v2, v5, v11}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 34
    invoke-virtual {v4}, Lcom/appxy/views/h;->getLeft_distance()F

    move-result v5

    mul-float v5, v5, v14

    add-float/2addr v5, v13

    invoke-virtual {v4}, Lcom/appxy/views/h;->gettop_distance()F

    move-result v4

    mul-float v4, v4, v14

    add-float/2addr v4, v15

    const/4 v11, 0x0

    invoke-virtual {v10, v2, v5, v4, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object/from16 v20, v2

    .line 35
    instance-of v2, v12, Lcom/appxy/views/i;

    if-eqz v2, :cond_3

    .line 36
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    .line 37
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    invoke-static {v12, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v14

    add-float/2addr v5, v13

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v14

    add-float/2addr v11, v15

    invoke-virtual {v10, v4, v5, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v20

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v20, v2

    if-eqz v8, :cond_a

    .line 39
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 40
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    const/4 v5, 0x1

    .line 42
    invoke-virtual {v4, v2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 43
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_9

    .line 45
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->v0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/RelativeLayout;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 46
    instance-of v10, v8, Lcom/appxy/views/h;

    if-eqz v10, :cond_7

    .line 47
    move-object v10, v8

    check-cast v10, Lcom/appxy/views/h;

    .line 48
    invoke-virtual {v10}, Lcom/appxy/views/h;->r()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 49
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/4 v12, 0x1

    .line 50
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    invoke-virtual {v10}, Lcom/appxy/views/h;->getdrawtype()I

    move-result v12

    const/4 v0, 0x3

    if-ne v12, v0, :cond_5

    .line 52
    invoke-static {v10, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v14

    add-float/2addr v12, v13

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v14

    add-float/2addr v8, v15

    invoke-virtual {v4, v10, v12, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 53
    :cond_5
    invoke-static {v10, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v14

    add-float/2addr v12, v13

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v14

    add-float/2addr v8, v15

    invoke-virtual {v4, v10, v12, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_3
    const/4 v12, 0x0

    const/16 v16, 0x2

    goto :goto_4

    :cond_6
    const/4 v0, 0x3

    .line 54
    invoke-virtual {v10}, Lcom/appxy/views/h;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v10}, Lcom/appxy/views/h;->getViewWidth()I

    move-result v11

    invoke-virtual {v10}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v12

    const/16 v16, 0x2

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float v11, v11, v14

    float-to-int v11, v11

    invoke-virtual {v10}, Lcom/appxy/views/h;->getViewHeight()I

    move-result v12

    invoke-virtual {v10}, Lcom/appxy/views/h;->getFramePadding()I

    move-result v18

    mul-int/lit8 v18, v18, 0x2

    sub-int v12, v12, v18

    int-to-float v12, v12

    mul-float v12, v12, v14

    float-to-int v12, v12

    .line 55
    invoke-static {v8, v11, v12}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 56
    invoke-virtual {v10}, Lcom/appxy/views/h;->getLeft_distance()F

    move-result v11

    mul-float v11, v11, v14

    add-float/2addr v11, v13

    invoke-virtual {v10}, Lcom/appxy/views/h;->gettop_distance()F

    move-result v10

    mul-float v10, v10, v14

    add-float/2addr v10, v15

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v11, v10, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x3

    const/4 v12, 0x0

    const/16 v16, 0x2

    .line 57
    instance-of v10, v8, Lcom/appxy/views/i;

    if-eqz v10, :cond_8

    .line 58
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/4 v11, 0x1

    .line 59
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    invoke-static {v8, v14}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->J0(Landroid/view/View;F)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v14

    add-float/2addr v11, v13

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v14

    add-float/2addr v8, v15

    invoke-virtual {v4, v0, v11, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 61
    :cond_9
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 62
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x55

    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 63
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 64
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 65
    :cond_a
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 66
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v9, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 67
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 68
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 69
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->p0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    move v0, v14

    move-object v14, v2

    move v2, v15

    move-object v15, v3

    move/from16 v17, v0

    move/from16 v18, v13

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->D0(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "main"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v20, v2

    .line 73
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aaaaaaassEEE"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :catch_2
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 75
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x0

    .line 76
    iput v2, v0, Landroid/os/Message;->what:I

    .line 77
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_AllSignature$p;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_AllSignature;->n1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
