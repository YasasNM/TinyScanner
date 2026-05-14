.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3f2

    const/16 v2, 0x190

    const/16 v3, 0x12c

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X1(Landroid/net/Uri;)F

    move-result v4

    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0, v4, v3, v2}, Lc/a/i/m;->g(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 10
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W1(Ljava/lang/String;)F

    move-result v4

    iput v4, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 18
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v3

    invoke-virtual {v3}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 21
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 22
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x8

    .line 24
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    iget v1, v1, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v0, v1, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    .line 26
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v1, v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_3

    .line 27
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 30
    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    .line 31
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 33
    invoke-static {v0}, Lc/a/i/k0;->f(F)F

    .line 34
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 38
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    .line 39
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->M1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 40
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->k()V

    .line 41
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 42
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMddHHmmss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 43
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 44
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 46
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->P1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 47
    new-instance v2, Lc/a/i/o;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lc/a/i/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->O1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/a/i/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 48
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x55

    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 49
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 50
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v2, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->X(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;[I)[I

    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 54
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :catch_2
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 60
    :cond_5
    :goto_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x64

    .line 61
    iput v1, v0, Landroid/os/Message;->what:I

    .line 62
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$k;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
