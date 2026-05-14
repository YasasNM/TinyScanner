.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;
.super Landroid/os/Handler;
.source "Activity_CameraPreview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "auto"

    move-object/from16 v2, p1

    .line 1
    :try_start_0
    iget v3, v2, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, -0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_13

    const-string v10, "continuous-picture"

    const/4 v11, 0x4

    if-eq v3, v7, :cond_10

    if-eq v3, v5, :cond_c

    if-eq v3, v11, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Y(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1d

    .line 11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->b0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    :cond_2
    iput-object v6, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    .line 15
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x64

    invoke-static {v0, v3, v3}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    .line 16
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 17
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 19
    :try_start_2
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 22
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->E0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 23
    iget-object v10, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    .line 24
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f010025

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->a:Landroid/view/animation/Animation;

    .line 27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->c0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 28
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->a0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 29
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_5

    .line 30
    :cond_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 31
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 32
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Y(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result v0

    if-eq v0, v7, :cond_1d

    .line 36
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->E0(Z)V

    .line 37
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 38
    new-instance v0, Landroid/content/Intent;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result v3

    if-ne v3, v5, :cond_5

    const-string v3, "isfromocr"

    .line 40
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/high16 v3, 0x4000000

    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 43
    :cond_6
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 44
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-boolean v5, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->P0:Z

    if-eqz v5, :cond_8

    .line 45
    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 46
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 47
    :cond_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Z(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    goto/16 :goto_5

    .line 48
    :cond_8
    new-instance v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/content/Context;)V

    invoke-static {v3, v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->v0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;)Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    .line 49
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->t0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    new-instance v5, Lcom/appxy/views/FocusView;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/appxy/views/FocusView;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Lcom/appxy/views/FocusView;)Lcom/appxy/views/FocusView;

    .line 52
    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->w0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 56
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 57
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 58
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 59
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 60
    :cond_9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 61
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->t0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;

    move-result-object v0

    new-instance v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;

    invoke-direct {v3, v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;)V

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {v0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 63
    :goto_1
    array-length v3, v0

    if-ge v8, v3, :cond_b

    .line 64
    aget-object v3, v0, v8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 65
    :cond_b
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 66
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    goto/16 :goto_5

    .line 67
    :cond_c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    .line 68
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 70
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 71
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 72
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 74
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 76
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 77
    invoke-virtual {v0, v10}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 78
    :cond_e
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 79
    :cond_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput-boolean v8, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->S0:Z

    goto/16 :goto_5

    .line 80
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 81
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 83
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 86
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 87
    invoke-virtual {v0, v10}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 88
    :cond_12
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_5

    .line 89
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    iput v3, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 90
    :try_start_4
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->V0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/n0;->f()I

    move-result v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v3, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Y0:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    sub-int/2addr v0, v3

    goto :goto_2

    :catch_1
    const/4 v0, 0x0

    :goto_2
    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    .line 91
    :try_start_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput v5, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    goto :goto_3

    :cond_14
    if-ne v0, v4, :cond_15

    .line 92
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput v7, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    goto :goto_3

    :cond_15
    const/4 v3, -0x3

    if-ne v0, v3, :cond_16

    .line 93
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput v9, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    goto :goto_3

    .line 94
    :cond_16
    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput v0, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    .line 95
    :goto_3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/high16 v4, 0x42b40000    # 90.0f

    const-string v10, "rotation"

    if-nez v3, :cond_18

    .line 96
    :try_start_6
    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    if-ne v3, v5, :cond_17

    .line 97
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 98
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_4

    .line 99
    :cond_17
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v6, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 100
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v7, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_4

    :cond_18
    if-ne v3, v9, :cond_19

    .line 101
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v6, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 102
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v7, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    if-ne v3, v7, :cond_1a

    .line 103
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v6, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 104
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v7, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    if-ne v3, v5, :cond_1c

    .line 105
    iget v3, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    if-nez v3, :cond_1b

    .line 106
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    sub-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 107
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    sub-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_4

    .line 108
    :cond_1b
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v6, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 109
    iget-object v0, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->s0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->r0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget v7, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_4

    :cond_1c
    move-object v0, v6

    :goto_4
    if-eqz v6, :cond_1d

    if-eqz v0, :cond_1d

    .line 110
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 111
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 112
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 113
    :cond_1d
    :goto_5
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-void
.end method
