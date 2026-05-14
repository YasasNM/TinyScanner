.class Lcom/appxy/tinyscanfree/Activity_Detect$f;
.super Landroid/os/Handler;
.source "Activity_Detect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Detect;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget v0, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, -0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    const/16 v3, 0x3f2

    if-eq v0, v3, :cond_1

    const/16 v3, 0x3f3

    if-eq v0, v3, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    :try_start_0
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 9
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_9

    .line 11
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/i/j0;->s(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x190

    const/16 v4, 0x12c

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/appxy/tinyscanfree/MyApplication;->U()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v0, v5, v4, v3}, Lc/a/i/m;->g(Landroid/content/Context;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_3

    return-void

    .line 14
    :cond_3
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 17
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move-object v7, v3

    move-object v12, v4

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 19
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Detect;->c1:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move-object v7, v3

    move-object v12, v4

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 22
    :goto_1
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 26
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    .line 27
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->S0()V

    goto/16 :goto_9

    .line 28
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    :cond_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->s0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 31
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v3}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10014d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    const/16 v3, 0x11

    .line 32
    invoke-virtual {v0, v3, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    .line 33
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_9

    .line 34
    :cond_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->r0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    :cond_8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->s0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 38
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437a0000    # 250.0f

    div-float/2addr v0, v3

    .line 39
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 40
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    .line 41
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    const/16 v15, 0x8

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/4 v14, 0x1

    if-nez v3, :cond_9

    .line 42
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v7

    .line 43
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v14

    .line 44
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v11, v0, v5

    .line 45
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v19

    .line 46
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v11, v0, v18

    .line 47
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v12, v0, v17

    .line 48
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v16

    .line 49
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v12, v0, v4

    goto/16 :goto_3

    .line 50
    :cond_9
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v7

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v14

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v5

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v19

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v18

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v17

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v16

    if-nez v3, :cond_a

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    aget v3, v3, v4

    if-nez v3, :cond_a

    .line 51
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v7

    .line 52
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v14

    .line 53
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v11, v0, v5

    .line 54
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v19

    .line 55
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v11, v0, v18

    .line 56
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v12, v0, v17

    .line 57
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v7, v0, v16

    .line 58
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v0

    aput v12, v0, v4

    goto :goto_3

    .line 59
    :cond_a
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->w0(Lcom/appxy/tinyscanfree/Activity_Detect;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 60
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->v0(Lcom/appxy/tinyscanfree/Activity_Detect;[I)[I

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v15, :cond_c

    .line 61
    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->p0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v9

    aget v9, v9, v3

    int-to-float v9, v9

    mul-float v9, v9, v0

    float-to-int v9, v9

    aput v9, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 62
    :cond_c
    :goto_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v7

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v9

    aget v9, v9, v14

    invoke-direct {v3, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->y0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 63
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v5

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v9

    aget v9, v9, v19

    invoke-direct {v3, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->A0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 64
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v18

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v9

    aget v9, v9, v17

    invoke-direct {v3, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->C0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 65
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v16

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v9

    aget v9, v9, v4

    invoke-direct {v3, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->F0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 66
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/high16 v8, 0x42600000    # 56.0f

    if-ne v0, v14, :cond_12

    .line 67
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 68
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 69
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v9

    .line 70
    iget v10, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v13}, Lcom/appxy/tinyscanfree/Activity_Detect;->V0()I

    move-result v13

    sub-int/2addr v10, v13

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v13, v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v10, v13

    int-to-float v10, v10

    .line 71
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v13

    invoke-virtual {v13}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v13

    if-eqz v13, :cond_d

    .line 72
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->V0()I

    move-result v10

    sub-int/2addr v0, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v10, v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3

    sub-int/2addr v0, v8

    int-to-float v10, v0

    .line 73
    :cond_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_f

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_e

    goto :goto_4

    .line 74
    :cond_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->Y(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 75
    :try_start_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->x0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v10

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->z0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v11

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->B0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->E0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v13

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->V(Lcom/appxy/tinyscanfree/Activity_Detect;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 76
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 78
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_9

    :catch_2
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_9

    .line 80
    :cond_f
    :goto_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    sub-float/2addr v10, v3

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v10, v8

    invoke-static {v0, v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->Z(Lcom/appxy/tinyscanfree/Activity_Detect;F)F

    .line 81
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v8

    mul-float v0, v0, v8

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    sub-float/2addr v9, v3

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->Z(Lcom/appxy/tinyscanfree/Activity_Detect;F)F

    .line 83
    :cond_10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v3

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v8

    invoke-virtual {v0, v3, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 85
    :try_start_3
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v23

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v24

    const/16 v26, 0x1

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v26}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->Y(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 87
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 88
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v3

    const-class v8, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_11

    .line 91
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v0

    int-to-float v8, v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v9

    mul-float v8, v8, v9

    float-to-int v8, v8

    aput v8, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 92
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v7, v8, v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v14

    invoke-direct {v3, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->y0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 93
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v5, v7, v5

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v7, v7, v19

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->A0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 94
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v5

    aget v5, v5, v18

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v7, v7, v17

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->C0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 95
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v5

    aget v5, v5, v16

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v4, v7, v4

    invoke-direct {v3, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->F0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 96
    :try_start_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->x0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v10

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->z0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v11

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->B0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->E0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v13

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->V(Lcom/appxy/tinyscanfree/Activity_Detect;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 99
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_9

    :catch_4
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_9

    .line 101
    :cond_12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v5, :cond_18

    .line 102
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 103
    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 104
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v9, v9

    .line 105
    iget v10, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v13}, Lcom/appxy/tinyscanfree/Activity_Detect;->V0()I

    move-result v13

    sub-int/2addr v10, v13

    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v13, v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v10, v13

    int-to-float v10, v10

    .line 106
    iget-object v13, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/Activity_Detect;->K0(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v13

    invoke-virtual {v13}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v13

    if-eqz v13, :cond_13

    .line 107
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->V0()I

    move-result v10

    sub-int/2addr v0, v10

    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-virtual {v10, v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->Q0(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3

    sub-int/2addr v0, v8

    int-to-float v10, v0

    .line 108
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_15

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_14

    goto :goto_7

    .line 109
    :cond_14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->Y(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 110
    :try_start_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->x0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v10

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->z0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v11

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->B0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->E0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v13

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->V(Lcom/appxy/tinyscanfree/Activity_Detect;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 111
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 113
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_9

    :catch_5
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_9

    .line 115
    :cond_15
    :goto_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    sub-float/2addr v10, v3

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v10, v8

    invoke-static {v0, v10}, Lcom/appxy/tinyscanfree/Activity_Detect;->Z(Lcom/appxy/tinyscanfree/Activity_Detect;F)F

    .line 116
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v8

    mul-float v0, v0, v8

    cmpl-float v0, v0, v9

    if-lez v0, :cond_16

    .line 117
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    sub-float/2addr v9, v3

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-static {v0, v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->Z(Lcom/appxy/tinyscanfree/Activity_Detect;F)F

    .line 118
    :cond_16
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 119
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v3

    invoke-virtual {v13, v0, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Detect;->j0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/16 v20, 0x1

    move v14, v3

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->Y(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v15, :cond_17

    .line 121
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v3

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v0

    int-to-float v8, v8

    iget-object v9, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_Detect;->W(Lcom/appxy/tinyscanfree/Activity_Detect;)F

    move-result v9

    mul-float v8, v8, v9

    float-to-int v8, v8

    aput v8, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 122
    :cond_17
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v7, v8, v7

    iget-object v8, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v8

    aget v8, v8, v20

    invoke-direct {v3, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->y0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 123
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v5, v7, v5

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v7, v7, v19

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->A0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 124
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v5

    aget v5, v5, v18

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v7, v7, v17

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->C0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 125
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Landroid/graphics/Point;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v5

    aget v5, v5, v16

    iget-object v7, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_Detect;->t0(Lcom/appxy/tinyscanfree/Activity_Detect;)[I

    move-result-object v7

    aget v4, v7, v4

    invoke-direct {v3, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->F0(Lcom/appxy/tinyscanfree/Activity_Detect;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 126
    :try_start_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    new-instance v3, Lcom/appxy/views/b;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->J0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->X(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->x0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v10

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->z0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v11

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->B0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v12

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->E0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/graphics/Point;

    move-result-object v13

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/appxy/views/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-static {v0, v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->V(Lcom/appxy/tinyscanfree/Activity_Detect;Lcom/appxy/views/b;)Lcom/appxy/views/b;

    .line 127
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViewsInLayout()V

    .line 129
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Detect;->a0(Lcom/appxy/tinyscanfree/Activity_Detect;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_Detect$f;->a:Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Detect;->U(Lcom/appxy/tinyscanfree/Activity_Detect;)Lcom/appxy/views/b;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_9

    :catch_6
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 131
    :cond_18
    :goto_9
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
