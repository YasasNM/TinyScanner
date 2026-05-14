.class Lcom/appxy/tinyscanfree/Activity_Detect$e;
.super Ljava/lang/Object;
.source "Activity_Detect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Detect;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Detect;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Detect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->k0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->k0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_c

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->y0()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "activity"

    if-eqz v0, :cond_4

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v2

    div-int/lit8 v0, v0, 0x8

    .line 6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->V()[B

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->V()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int v2, v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    cmpg-float v3, v2, v0

    if-gez v3, :cond_1

    .line 10
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 14
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_3

    .line 23
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 24
    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 25
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->h1(Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    .line 28
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v4, 0x3f2

    if-eqz v0, :cond_5

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->T0(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x12c

    const/16 v5, 0x190

    invoke-static {v0, v3, v5}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 32
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 33
    iput v4, v0, Landroid/os/Message;->what:I

    .line 34
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    .line 36
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 37
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 38
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->U()Landroid/net/Uri;

    move-result-object v0

    .line 39
    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v5, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->U0(Landroid/net/Uri;)V

    .line 40
    new-instance v5, Landroid/os/Message;

    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    .line 41
    iput v4, v5, Landroid/os/Message;->what:I

    .line 42
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    .line 44
    :cond_6
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_4

    .line 45
    :cond_7
    :goto_3
    new-instance v4, Ljava/net/URL;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    .line 46
    :goto_4
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    .line 47
    :cond_8
    :goto_5
    :try_start_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    .line 49
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->b:I

    mul-int v0, v0, v2

    div-int/lit8 v0, v0, 0x8

    .line 50
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    iget v2, v2, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    if-gt v0, v2, :cond_9

    goto :goto_6

    .line 51
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->a:I

    .line 52
    :goto_6
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int v2, v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    cmpg-float v3, v2, v0

    if-gez v3, :cond_a

    .line 53
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_a
    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 57
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->l0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 61
    :goto_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->h1(Landroid/graphics/Bitmap;)V

    .line 62
    :goto_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->k()V

    .line 63
    new-instance v0, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 64
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 66
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->m0(Lcom/appxy/tinyscanfree/Activity_Detect;)Ljava/io/File;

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

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 68
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lc/a/i/m;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->o0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 69
    new-instance v3, Lc/a/i/o;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lc/a/i/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->n0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lc/a/i/o;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 70
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x55

    invoke-virtual {v3, v4, v5, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 71
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 72
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 74
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tools/LibImgFun;->ImgFunInt(Ljava/lang/String;)[I

    move-result-object v0

    invoke-static {v3, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->q0(Lcom/appxy/tinyscanfree/Activity_Detect;[I)[I

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 76
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_9

    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 78
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 79
    iput v3, v0, Landroid/os/Message;->what:I

    .line 80
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 81
    :cond_b
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 82
    iput v3, v0, Landroid/os/Message;->what:I

    .line 83
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 85
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :catch_2
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_9

    :catch_3
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Error;->printStackTrace()V

    .line 88
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 89
    :cond_c
    :goto_9
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 90
    iput v1, v0, Landroid/os/Message;->what:I

    .line 91
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$e;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Detect;->n1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
