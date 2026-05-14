.class Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;
.super Ljava/lang/Object;
.source "Activity_Jpeg_Signature.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->Z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 48

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->p0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/.ocr_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    .line 4
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 5
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    .line 6
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->r0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 7
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 8
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v8

    invoke-virtual {v8}, Lcom/appxy/views/SingleTouchView1;->getViewWidth()I

    move-result v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getViewHeight()I

    move-result v9

    .line 9
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->t0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    :cond_0
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 11
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView2;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->w0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 12
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 13
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v8

    invoke-virtual {v8}, Lcom/appxy/views/SingleTouchView2;->getViewWidth()I

    move-result v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getViewHeight()I

    move-result v9

    .line 14
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->y0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 15
    :cond_1
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    .line 16
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView3;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->A0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 18
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v8

    invoke-virtual {v8}, Lcom/appxy/views/SingleTouchView3;->getViewWidth()I

    move-result v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getViewHeight()I

    move-result v9

    .line 19
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->C0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 20
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v23, 0x3f800000    # 1.0f

    mul-float v6, v6, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 21
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v8, v8

    div-float/2addr v7, v8

    const-string v15, " "

    const-string v14, "=============22==="

    const-string v13, "TAG"

    const/16 v24, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    .line 22
    :try_start_1
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 23
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 24
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 25
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 26
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 27
    :cond_3
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 28
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 29
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 30
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 31
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 32
    :cond_4
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 33
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 34
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 35
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 36
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 37
    :cond_5
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v8, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v9, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 38
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v7, v7, v11

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v7, v11

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 39
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v7

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 40
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v23

    move-object/from16 v16, v13

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v23

    move-object/from16 v17, v14

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    mul-float v13, v13, v14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    sub-float/2addr v12, v13

    div-float v12, v12, v25

    sub-float/2addr v7, v12

    mul-float v7, v7, v23

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v7, v7, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v7, v12

    float-to-int v7, v7

    int-to-float v12, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 43
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v7, v7, v13

    mul-float v7, v7, v23

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v7, v13

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 44
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 45
    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v23

    move-object/from16 v18, v15

    .line 46
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v23

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v15, v15, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v15, v2

    sub-float/2addr v14, v15

    div-float v14, v14, v25

    sub-float/2addr v7, v14

    mul-float v7, v7, v23

    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v7, v7, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v14, v7, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 48
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v15, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 49
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v2

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 50
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move-object/from16 v27, v3

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    move/from16 v28, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v7, v3

    div-float v7, v7, v25

    sub-float/2addr v2, v7

    mul-float v2, v2, v23

    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 53
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    mul-float v3, v3, v23

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 54
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 55
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move/from16 v19, v3

    .line 56
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    move/from16 v20, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    sub-float/2addr v7, v3

    div-float v7, v7, v25

    sub-float/2addr v4, v7

    mul-float v4, v4, v23

    .line 57
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v4, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v4, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 58
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 59
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v4

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 60
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move/from16 v21, v3

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    move/from16 v29, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    sub-float/2addr v7, v3

    div-float v7, v7, v25

    sub-float/2addr v4, v7

    mul-float v4, v4, v23

    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v4, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    float-to-int v2, v4

    int-to-float v2, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 63
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    mul-float v3, v3, v23

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 64
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 65
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move/from16 v30, v3

    .line 66
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    move/from16 v31, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    sub-float/2addr v7, v3

    div-float v7, v7, v25

    sub-float/2addr v4, v7

    mul-float v4, v4, v23

    .line 67
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v4, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v22, v4, v2

    move-object v7, v5

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v16, v20

    move/from16 v17, v19

    move/from16 v18, v29

    move/from16 v19, v21

    move/from16 v20, v31

    move/from16 v21, v30

    .line 68
    invoke-virtual/range {v6 .. v22}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object v3, v2

    goto/16 :goto_1

    :cond_6
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v4

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    .line 69
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 70
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-nez v6, :cond_a

    .line 71
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 72
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 73
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 74
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 75
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 76
    :cond_7
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 77
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 78
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 79
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 80
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 81
    :cond_8
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 82
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 83
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 84
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 85
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 86
    :cond_9
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v8, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v9, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 87
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v7, v7, v11

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v7, v11

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 88
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v7, v7, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float v12, v7, v12

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 89
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v7, v7, v13

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    div-float v13, v7, v13

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 90
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float v7, v7, v14

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    div-float v14, v7, v14

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 91
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float v7, v7, v15

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v15

    int-to-float v15, v15

    div-float v15, v7, v15

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 92
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v7

    move-object/from16 v29, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v7, v7, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v16, v7, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 93
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v17, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 94
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v18, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 95
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v19, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 96
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v20, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 97
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v21, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 98
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v22, v2, v7

    move-object v7, v5

    .line 99
    invoke-virtual/range {v6 .. v22}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v4

    goto/16 :goto_1

    :cond_a
    move-object/from16 v29, v2

    .line 100
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v23

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    .line 101
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    cmpg-float v2, v2, v6

    if-gez v2, :cond_e

    .line 102
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 103
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 104
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 105
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 106
    invoke-static {v6, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 108
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v29

    .line 109
    invoke-static {v15, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_b
    move-object/from16 v15, v29

    .line 110
    :goto_0
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 111
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 112
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 113
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 114
    invoke-static {v6, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 115
    :cond_c
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 116
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 117
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 118
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 119
    invoke-static {v6, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 120
    :cond_d
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v8, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v9, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v10, v6, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 121
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v2

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 122
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    .line 123
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 124
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v7, v11

    div-float v7, v7, v25

    sub-float/2addr v2, v7

    .line 125
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v11, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 126
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v12, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 127
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 128
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    .line 129
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v23

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    mul-float v13, v13, v14

    .line 130
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    sub-float/2addr v7, v13

    div-float v7, v7, v25

    float-to-int v7, v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    .line 131
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v13, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 132
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v2, v2, v7

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float v14, v2, v7

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 133
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v2

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 134
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move-object/from16 v16, v15

    .line 135
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float v15, v15, v23

    move-object/from16 v29, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    mul-float v15, v15, v4

    .line 136
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v15, v4

    sub-float/2addr v7, v15

    div-float v7, v7, v25

    float-to-int v4, v7

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 137
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float v15, v2, v4

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 138
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v2, v2, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 139
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 140
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move-object/from16 v30, v3

    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v23

    move/from16 v17, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    .line 142
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    sub-float/2addr v7, v3

    div-float v7, v7, v25

    float-to-int v2, v7

    int-to-float v2, v2

    sub-float/2addr v4, v2

    .line 143
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v4, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v4, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 144
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float v18, v3, v4

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 145
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v3

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 146
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v23

    .line 147
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move/from16 v19, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v7, v7, v2

    .line 148
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    sub-float/2addr v4, v7

    div-float v4, v4, v25

    float-to-int v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    .line 149
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v3, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 150
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float v20, v3, v4

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 151
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 152
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v23

    .line 153
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    move/from16 v21, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    mul-float v7, v7, v2

    .line 154
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    sub-float/2addr v4, v7

    div-float v4, v4, v25

    float-to-int v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    .line 155
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v3, v2

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v3, v2

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 156
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v3, v3, v4

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v4

    int-to-float v4, v4

    div-float v22, v3, v4

    move-object v7, v5

    move-object/from16 v3, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v2

    .line 157
    invoke-virtual/range {v6 .. v22}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_1

    :cond_e
    move-object/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v4

    move-object/from16 v6, v24

    :goto_1
    if-eqz v28, :cond_1a

    .line 158
    new-instance v2, Ljava/io/FileInputStream;

    move-object/from16 v4, v27

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v32

    .line 159
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v2, v7

    .line 160
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v2, v2, v7

    if-lez v2, :cond_12

    .line 161
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 162
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 163
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 164
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 165
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 166
    :cond_f
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 167
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 168
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 169
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 170
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 171
    :cond_10
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 172
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 173
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 174
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 175
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 176
    :cond_11
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v7, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v8, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 177
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v36, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 178
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 179
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 180
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    sub-float/2addr v9, v10

    mul-float v9, v9, v23

    .line 181
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 182
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v10, v10, v11

    mul-float v10, v10, v23

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float v38, v10, v11

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 183
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v10

    invoke-virtual {v10}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 184
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    .line 185
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v23

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    mul-float v12, v12, v13

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    sub-float/2addr v11, v12

    div-float v11, v11, v25

    sub-float/2addr v10, v11

    mul-float v10, v10, v23

    .line 186
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v10, v10, v11

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float v39, v10, v11

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 187
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v10

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v10, v10, v11

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float v40, v10, v11

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 188
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v10

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 189
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    .line 190
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v23

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    mul-float v12, v12, v13

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    sub-float/2addr v11, v12

    div-float v11, v11, v25

    sub-float/2addr v10, v11

    mul-float v10, v10, v23

    .line 191
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v10, v10, v11

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v10, v10

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 192
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float v42, v11, v12

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 193
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 194
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v23

    .line 195
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v23

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    mul-float v13, v13, v14

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    sub-float/2addr v12, v13

    div-float v12, v12, v25

    sub-float/2addr v11, v12

    mul-float v11, v11, v23

    .line 196
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float v43, v11, v12

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 197
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v11

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float v44, v11, v12

    iget-object v11, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 198
    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v11

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 199
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v23

    .line 200
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v23

    iget-object v14, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v14

    int-to-float v14, v14

    mul-float v13, v13, v14

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    sub-float/2addr v12, v13

    div-float v12, v12, v25

    sub-float/2addr v11, v12

    mul-float v11, v11, v23

    .line 201
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    float-to-int v11, v11

    int-to-float v11, v11

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 202
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v12, v12, v13

    mul-float v12, v12, v23

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    div-float v46, v12, v13

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 203
    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 204
    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v23

    .line 205
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v23

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v15

    int-to-float v15, v15

    mul-float v14, v14, v15

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    sub-float/2addr v13, v14

    div-float v13, v13, v25

    sub-float/2addr v12, v13

    mul-float v12, v12, v23

    .line 206
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v12, v12, v13

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v13

    int-to-float v13, v13

    div-float v47, v12, v13

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move/from16 v37, v9

    move/from16 v41, v10

    move/from16 v45, v11

    .line 207
    invoke-virtual/range {v31 .. v47}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v24

    goto/16 :goto_2

    .line 208
    :cond_12
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v2, v7

    .line 209
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v2, v2, v7

    if-nez v2, :cond_16

    .line 210
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 211
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 212
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 213
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 214
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 215
    :cond_13
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 216
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 217
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 218
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 219
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 220
    :cond_14
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 221
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 222
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 223
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 224
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 225
    :cond_15
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v7, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v8, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 226
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v36, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 227
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v37, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 228
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v38, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 229
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v39, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 230
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v40, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 231
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v41, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 232
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v42, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 233
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v43, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 234
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v44, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 235
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v45, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 236
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v46, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 237
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v47, v9, v10

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    .line 238
    invoke-virtual/range {v31 .. v47}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v24

    goto/16 :goto_2

    .line 239
    :cond_16
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v23

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v2, v7

    .line 240
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpg-float v2, v2, v7

    if-gez v2, :cond_1b

    .line 241
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 242
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 243
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 244
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    div-int/2addr v9, v10

    .line 245
    invoke-static {v7, v8, v9}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v30

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v29

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 247
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 248
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_17
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 250
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 251
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 252
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 253
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    .line 254
    :cond_18
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 255
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 256
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int v7, v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v8

    div-int/2addr v7, v8

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 257
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v8, v8, v9

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v9

    div-int/2addr v8, v9

    .line 258
    invoke-static {v3, v7, v8}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 259
    :cond_19
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    iget-object v7, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    iget-object v8, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    .line 260
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getLeft_distance()F

    move-result v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 261
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 262
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 263
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    sub-float/2addr v9, v10

    .line 264
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v36, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 265
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v37, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 266
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 267
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 268
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 269
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 270
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v38, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 271
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->U(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView1;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v39, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 272
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getLeft_distance()F

    move-result v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 273
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 274
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 275
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 276
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v40, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 277
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v41, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 278
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 279
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 280
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 281
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 282
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v42, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 283
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->V(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView2;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v43, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 284
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getLeft_distance()F

    move-result v9

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 285
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 286
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 287
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 288
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v44, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 289
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->gettop_distance()F

    move-result v9

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v45, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 290
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 291
    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v23

    .line 292
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v23

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v12

    int-to-float v12, v12

    mul-float v11, v11, v12

    .line 293
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    div-float v10, v10, v25

    float-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 294
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v46, v9, v10

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    .line 295
    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/views/SingleTouchView3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/appxy/views/SingleTouchView3;->getmCenterPoint()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v9, v9, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->n0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)I

    move-result v10

    int-to-float v10, v10

    div-float v47, v9, v10

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    .line 296
    invoke-virtual/range {v31 .. v47}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->W0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FFFFFFFFFFFF)Landroid/graphics/Bitmap;

    move-result-object v24

    goto :goto_2

    :cond_1a
    move-object/from16 v4, v27

    :cond_1b
    :goto_2
    move-object/from16 v2, v24

    .line 297
    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    move-object/from16 v8, v26

    invoke-direct {v7, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 298
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x55

    invoke-virtual {v6, v7, v9, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 299
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 300
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v28, :cond_1c

    .line 301
    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 302
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v4, v9, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 303
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 304
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 305
    :cond_1c
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->f0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->j0()Lb/e/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "select"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb/e/e;->f(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1d

    .line 306
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 307
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 308
    :cond_1d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 309
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->s0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 310
    :cond_1e
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 311
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->x0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 312
    :cond_1f
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_20

    .line 313
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->B0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 314
    :cond_20
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_21

    .line 315
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->q0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 316
    :cond_21
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_22

    .line 317
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->v0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 318
    :cond_22
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_23

    .line 319
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->z0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 320
    :cond_23
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_24

    .line 321
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->j1:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 322
    :cond_24
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_25

    .line 323
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->k1:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 324
    :cond_25
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_26

    .line 325
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->l1:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_26
    if-eqz v5, :cond_27

    .line 326
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_27

    .line 327
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 328
    :cond_27
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->p0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    .line 329
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->p0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->p0(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_28

    .line 331
    new-instance v4, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    const-string v6, ".pdf"

    invoke-direct {v4, v5, v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$l;-><init>(Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 333
    array-length v4, v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_28

    aget-object v6, v2, v5

    .line 334
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->K0(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 335
    :cond_28
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 336
    iput v3, v2, Landroid/os/Message;->what:I

    .line 337
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature$a;->a:Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_Jpeg_Signature;->m1:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 338
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method
