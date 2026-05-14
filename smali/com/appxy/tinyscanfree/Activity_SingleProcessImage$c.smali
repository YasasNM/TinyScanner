.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;
.super Landroid/os/Handler;
.source "Activity_SingleProcessImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 24

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    move-object/from16 v3, p1

    .line 2
    iget v4, v3, Landroid/os/Message;->what:I

    const-string v5, "mtest"

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_2b

    if-eq v4, v8, :cond_28

    const/4 v10, 0x2

    if-eq v4, v10, :cond_26

    const/4 v11, 0x3

    if-eq v4, v11, :cond_24

    const/4 v12, 0x5

    if-eq v4, v12, :cond_21

    const/4 v13, 0x6

    if-eq v4, v13, :cond_1f

    const/4 v14, 0x7

    if-eq v4, v14, :cond_1d

    const/16 v15, 0xc

    if-eq v4, v15, :cond_1c

    const/16 v15, 0x29

    if-eq v4, v15, :cond_1b

    const/16 v15, 0x64

    const/16 v14, 0x8

    const/4 v13, -0x2

    if-eq v4, v15, :cond_b

    const/16 v10, 0x6f

    if-eq v4, v10, :cond_8

    const/16 v2, 0x3f2

    if-eq v4, v2, :cond_6

    const/16 v2, 0x14

    if-eq v4, v2, :cond_1

    const/16 v2, 0x15

    if-eq v4, v2, :cond_0

    goto/16 :goto_10

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    goto/16 :goto_10

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    :cond_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->j0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->c0()Lc/a/e/e;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 14
    :try_start_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appxy/tinyscanfree/MyApplication;->c0()Lc/a/e/e;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lc/a/e/e;)Lc/a/e/e;

    .line 15
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->f()I

    .line 16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v4}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1001c9

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 19
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    .line 21
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 22
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v6

    invoke-virtual {v6}, Lc/a/e/e;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    :goto_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    .line 26
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 27
    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v6

    invoke-virtual {v6}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 28
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 30
    :goto_2
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 32
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->A1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 33
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 34
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1()V

    .line 36
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)V

    .line 37
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aasssa 20  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    .line 39
    :cond_6
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x190

    const/16 v4, 0x12c

    if-eqz v0, :cond_7

    .line 40
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v5

    invoke-virtual {v5}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v0, v5, v4, v2}, Lc/a/i/m;->g(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    .line 41
    :cond_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_3
    move-object v2, v0

    .line 42
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 43
    invoke-virtual {v11, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 44
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 45
    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v2

    move-object v9, v11

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    invoke-virtual {v11, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 48
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->f2:F

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v4, v2

    move-object v9, v11

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 50
    :goto_4
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 52
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 54
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_10

    .line 55
    :cond_8
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 56
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v6, v4, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v6, :cond_9

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v6, v6, v2

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 57
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v2, v8, v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const-string v2, "aasssa 111a"

    .line 58
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 59
    :cond_9
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v2, :cond_a

    const-string v2, "aasssa 111b"

    .line 60
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_a
    :goto_5
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v4, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v4, :cond_2f

    .line 62
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 63
    :cond_b
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 64
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v0, v2

    .line 65
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 66
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 67
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v6, 0x4

    if-nez v5, :cond_c

    .line 68
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v9

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v8

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v2, v0, v10

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v11

    .line 72
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v2, v0, v6

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v4, v0, v12

    .line 74
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    const/4 v5, 0x6

    aput v9, v0, v5

    .line 75
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    const/4 v5, 0x7

    aput v4, v0, v5

    goto/16 :goto_7

    .line 76
    :cond_c
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v9

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v8

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v10

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v11

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v6

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v12

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v7, 0x6

    aget v5, v5, v7

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v7, 0x7

    aget v5, v5, v7

    if-nez v5, :cond_d

    .line 77
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v9

    .line 78
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v8

    .line 79
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v2, v0, v10

    .line 80
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v9, v0, v11

    .line 81
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v2, v0, v6

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    aput v4, v0, v12

    .line 83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    const/4 v5, 0x6

    aput v9, v0, v5

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v0

    const/4 v5, 0x7

    aput v4, v0, v5

    goto :goto_7

    .line 85
    :cond_d
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    if-nez v5, :cond_e

    return-void

    :cond_e
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v14, :cond_f

    .line 86
    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v7

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->W(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v15

    aget v15, v15, v5

    int-to-float v15, v15

    mul-float v15, v15, v0

    float-to-int v15, v15

    aput v15, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 87
    :cond_f
    :goto_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v5, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v7

    aget v7, v7, v9

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v15

    aget v15, v15, v8

    invoke-direct {v5, v7, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 88
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v5, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v7

    aget v7, v7, v10

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v15

    aget v15, v15, v11

    invoke-direct {v5, v7, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 89
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v5, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v7

    aget v7, v7, v6

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v15

    aget v15, v15, v12

    invoke-direct {v5, v7, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v5, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v7

    const/4 v15, 0x6

    aget v7, v7, v15

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v15

    const/16 v16, 0x7

    aget v15, v15, v16

    invoke-direct {v5, v7, v15}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 91
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x0

    const/high16 v7, 0x42600000    # 56.0f

    if-ne v0, v8, :cond_15

    .line 92
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 93
    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v15}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v15

    invoke-virtual {v15, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 94
    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v15, v15

    .line 95
    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1()I

    move-result v6

    sub-int/2addr v12, v6

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v6, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1(F)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v12, v6

    int-to-float v6, v12

    .line 96
    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v12

    if-eqz v12, :cond_10

    .line 97
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1()I

    move-result v6

    sub-int/2addr v0, v6

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v6, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1(F)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3

    sub-int/2addr v0, v6

    int-to-float v6, v0

    .line 98
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_12

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_11

    goto :goto_8

    .line 99
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 100
    :try_start_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v7

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 101
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 103
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_10

    :catch_2
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_10

    .line 105
    :cond_12
    :goto_8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sub-float/2addr v6, v5

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;F)F

    .line 106
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v6

    mul-float v0, v0, v6

    cmpl-float v0, v0, v15

    if-lez v0, :cond_13

    .line 107
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sub-float/2addr v15, v5

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v15, v5

    invoke-static {v0, v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;F)F

    .line 108
    :cond_13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 109
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 110
    :try_start_3
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v21

    const/16 v23, 0x1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 112
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 113
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 114
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 115
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v14, :cond_14

    .line 116
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v0

    int-to-float v4, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 117
    :cond_14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v9

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v8

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 118
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v10

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v11

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 119
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    const/4 v5, 0x4

    aget v4, v4, v5

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v6, 0x5

    aget v5, v5, v6

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 120
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    const/4 v5, 0x6

    aget v4, v4, v5

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v6, 0x7

    aget v5, v5, v6

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 121
    :try_start_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v7

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 122
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 124
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_10

    :catch_4
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_10

    .line 126
    :cond_15
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v10, :cond_2f

    .line 127
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 128
    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 129
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    .line 130
    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1()I

    move-result v15

    sub-int/2addr v12, v15

    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v15, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1(F)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    sub-int/2addr v12, v15

    int-to-float v12, v12

    .line 131
    iget-object v15, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v15

    invoke-virtual {v15}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 132
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v12}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Z1()I

    move-result v12

    sub-int/2addr v0, v12

    iget-object v12, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v12, v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->R1(F)I

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    sub-int/2addr v0, v7

    int-to-float v12, v0

    .line 133
    :cond_16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v12

    if-gtz v0, :cond_18

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_17

    goto :goto_b

    .line 134
    :cond_17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 135
    :try_start_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v7

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 136
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 138
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_10

    :catch_5
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_10

    .line 140
    :cond_18
    :goto_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sub-float/2addr v12, v5

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v12, v7

    invoke-static {v0, v12}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;F)F

    .line 141
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v7

    mul-float v0, v0, v7

    cmpl-float v0, v0, v6

    if-lez v0, :cond_19

    .line 142
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    sub-float/2addr v6, v5

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;F)F

    .line 143
    :cond_19
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 144
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 145
    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    move/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v14, :cond_1a

    .line 146
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v0

    int-to-float v4, v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 147
    :cond_1a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v9

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v8

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 148
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    aget v4, v4, v10

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    aget v5, v5, v11

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->G1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 149
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    const/4 v5, 0x4

    aget v4, v4, v5

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v6, 0x5

    aget v5, v5, v6

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 150
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Landroid/graphics/Point;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v4

    const/4 v5, 0x6

    aget v4, v4, v5

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->C1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)[I

    move-result-object v5

    const/4 v6, 0x7

    aget v5, v5, v6

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 151
    :try_start_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    new-instance v2, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->B0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->D1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v7

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->H1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Point;

    move-result-object v10

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->n0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 152
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 153
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 154
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->E0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->m0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_10

    :catch_6
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_10

    .line 156
    :cond_1b
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 157
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->z1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 158
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V1()V

    goto/16 :goto_10

    .line 159
    :cond_1c
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 160
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v4

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    .line 161
    invoke-virtual {v0, v2, v4, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 162
    :cond_1d
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 163
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 164
    :cond_1e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 165
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 166
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 167
    :cond_1f
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 168
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 169
    :cond_20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 170
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 171
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    :cond_21
    const-string v0, "aasssa 5"

    .line 172
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 174
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 175
    :cond_22
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 176
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 177
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 178
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 179
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v5, :cond_23

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    .line 180
    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_23

    .line 181
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_d

    .line 182
    :cond_23
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 183
    :goto_d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 184
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 185
    :cond_24
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 186
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 187
    :cond_25
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 188
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 189
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 190
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->O()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 191
    :cond_26
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 192
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 193
    :cond_27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 194
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 195
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 196
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 197
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->B0(Z)V

    .line 198
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 199
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 200
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 201
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "ExitApp"

    .line 202
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_10

    .line 204
    :cond_28
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 205
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 206
    :cond_29
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 207
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 208
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 209
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v5, :cond_2a

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v5, v5, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2a

    .line 210
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v2, v6, v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_e

    .line 211
    :cond_2a
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    .line 212
    :goto_e
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    goto/16 :goto_10

    .line 213
    :cond_2b
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 214
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->I0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 215
    :cond_2c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->J0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 216
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 217
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->g1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 218
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/a;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 219
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v6, v4, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v6, :cond_2d

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    sub-int/2addr v2, v8

    aget-object v6, v6, v2

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2d

    .line 220
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->h1:[Ljava/lang/String;

    aget-object v2, v8, v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const-string v2, "aasssa 0a"

    .line 221
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    .line 222
    :cond_2d
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    if-eqz v2, :cond_2e

    const-string v2, "aasssa 0b"

    .line 223
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_2e
    :goto_f
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->K0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 225
    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->N0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$c;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S1(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v7, v7}, Lit/sephiroth/android/library/imagezoom/a;->A(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    .line 226
    :cond_2f
    :goto_10
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
