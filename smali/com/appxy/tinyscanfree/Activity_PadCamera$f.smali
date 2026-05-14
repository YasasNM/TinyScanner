.class Lcom/appxy/tinyscanfree/Activity_PadCamera$f;
.super Landroid/os/Handler;
.source "Activity_PadCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_PadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "InflateParams"
        }
    .end annotation

    const-string v0, "auto"

    const-string v1, "rotation"

    .line 1
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    const-string v1, "continuous-picture"

    const/4 v7, 0x4

    if-eq v2, v4, :cond_f

    if-eq v2, v3, :cond_b

    const/4 v1, 0x0

    if-eq v2, v7, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    .line 8
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    :cond_3
    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, v1, v1}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v2}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->E0(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :try_start_2
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 23
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->U(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v2}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->E0(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 24
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010025

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->a:Landroid/view/animation/Animation;

    .line 28
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->A0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 29
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->y0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_5

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 34
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iput-object v1, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    .line 35
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V(Lcom/appxy/tinyscanfree/Activity_PadCamera;)I

    move-result v0

    if-eq v0, v4, :cond_1c

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 37
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V(Lcom/appxy/tinyscanfree/Activity_PadCamera;)I

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v1, "isfromocr"

    .line 39
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    const/high16 v1, 0x4000000

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 42
    :cond_7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 43
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-boolean v3, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->T0:Z

    if-eqz v3, :cond_8

    .line 44
    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 45
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 46
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 47
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->k0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    goto/16 :goto_5

    .line 48
    :cond_8
    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v4

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v8

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v9, v9, Lcom/appxy/tinyscanfree/Activity_PadCamera;->R0:I

    invoke-direct {v1, v3, v4, v8, v9}, Lcom/appxy/tinyscanfree/Activity_PadCamera$m;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/content/Context;Landroid/hardware/Camera;I)V

    invoke-static {v2, v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->b0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Lcom/appxy/tinyscanfree/Activity_PadCamera$m;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    .line 49
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$a;

    invoke-direct {v2, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$a;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera$f;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 50
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    new-instance v2, Lcom/appxy/views/FocusView;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/appxy/views/FocusView;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    .line 52
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 53
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v2

    .line 56
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 57
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 59
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/Activity_PadCamera$m;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_PadCamera$f$b;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera$f;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-virtual {v0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 61
    :goto_1
    array-length v1, v0

    if-ge v5, v1, :cond_a

    .line 62
    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 63
    :cond_a
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 65
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 66
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto/16 :goto_5

    .line 67
    :cond_b
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a1:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    .line 68
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 71
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 72
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 73
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 74
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_c

    .line 75
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_c
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 77
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v2

    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 80
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 81
    :cond_d
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 82
    :cond_e
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iput-boolean v5, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->b1:Z

    goto/16 :goto_5

    .line 83
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_10

    .line 84
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 86
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v2

    .line 88
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 89
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 90
    :cond_11
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->i0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    .line 91
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v7, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    iput v7, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    .line 92
    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W0:Lc/a/i/n0;

    invoke-virtual {v2}, Lc/a/i/n0;->f()I

    move-result v2

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v8, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Z0:I

    sub-int/2addr v2, v8

    const/4 v8, -0x1

    if-ne v2, v8, :cond_13

    .line 93
    iput v3, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_2

    :cond_13
    const/4 v8, -0x2

    if-ne v2, v8, :cond_14

    .line 94
    iput v4, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_2

    :cond_14
    const/4 v8, -0x3

    if-ne v2, v8, :cond_15

    .line 95
    iput v6, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_2

    .line 96
    :cond_15
    iput v2, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    .line 97
    :goto_2
    iget v2, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    const/high16 v8, 0x42b40000    # 90.0f

    if-nez v2, :cond_17

    .line 98
    iget v0, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    if-ne v0, v3, :cond_16

    .line 99
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    add-float/2addr v0, v8

    goto :goto_4

    .line 100
    :cond_16
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_3

    :cond_17
    if-ne v2, v6, :cond_18

    .line 101
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    :goto_3
    sub-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x5a

    int-to-float v2, v3

    sub-float/2addr v0, v2

    goto :goto_4

    :cond_18
    if-ne v2, v4, :cond_19

    .line 102
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_3

    :cond_19
    if-ne v2, v3, :cond_1b

    .line 103
    iget v0, v7, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    if-nez v0, :cond_1a

    .line 104
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    sub-float/2addr v0, v8

    goto :goto_4

    .line 105
    :cond_1a
    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v3, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y0:I

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    goto :goto_3

    .line 106
    :cond_1b
    :goto_4
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v2

    new-array v3, v4, [F

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ImageView;->getRotation()F

    move-result v7

    aput v7, v3, v5

    aput v0, v3, v6

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->W(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v3

    new-array v7, v4, [F

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/ImageView;->getRotation()F

    move-result v8

    aput v8, v7, v5

    aput v0, v7, v6

    invoke-static {v3, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 108
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v7

    new-array v8, v4, [F

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/ImageView;->getRotation()F

    move-result v9

    aput v9, v8, v5

    aput v0, v8, v6

    invoke-static {v7, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 109
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v8

    new-array v9, v4, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getRotation()F

    move-result v10

    aput v10, v9, v5

    aput v0, v9, v6

    invoke-static {v8, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 110
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Z(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v9

    new-array v10, v4, [F

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getRotation()F

    move-result v11

    aput v11, v10, v5

    aput v0, v10, v6

    invoke-static {v9, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 111
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Z(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v10

    new-array v11, v4, [F

    iget-object v12, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageView;->getRotation()F

    move-result v12

    aput v12, v11, v5

    aput v0, v11, v6

    invoke-static {v10, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 112
    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->Z(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v11

    new-array v4, v4, [F

    iget-object v12, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$f;->c:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageView;->getRotation()F

    move-result v12

    aput v12, v4, v5

    aput v0, v4, v6

    invoke-static {v11, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v2, :cond_1c

    if-eqz v3, :cond_1c

    .line 113
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 114
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 115
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 116
    :cond_1c
    :goto_5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void
.end method
