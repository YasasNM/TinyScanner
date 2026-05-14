.class Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;
.super Landroid/os/Handler;
.source "Activity_NewPadCamera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_NewPadCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_6

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eq p1, v4, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Z(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->p0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->c0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->c0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_11

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->e0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    :cond_2
    iput-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/a;

    invoke-virtual {p1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0, v0}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    .line 15
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->v0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 18
    :try_start_0
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v9, p1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->d0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->v0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 22
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    move-object v9, p1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f010025

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->a:Landroid/view/animation/Animation;

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->c0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_4

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Y(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->Z(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->p0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->a0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)I

    move-result p1

    if-eq p1, v1, :cond_11

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->b0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->E0(Z)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 36
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->a0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)I

    move-result v1

    if-ne v1, v0, :cond_5

    const-string v0, "isfromocr"

    .line 38
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/high16 v0, 0x4000000

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_4

    .line 41
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->V(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;Z)Z

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->W(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Lcom/appxy/views/FocusView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    const/4 p1, 0x0

    .line 45
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v5, v4, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    iput v5, v4, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    .line 46
    iget-object v4, v4, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->l1:Lc/a/i/n0;

    invoke-virtual {v4}, Lc/a/i/n0;->f()I

    move-result v4

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v6, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->o1:I

    sub-int/2addr v4, v6

    const/4 v6, -0x1

    if-ne v4, v6, :cond_8

    .line 47
    iput v0, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_1

    :cond_8
    const/4 v6, -0x2

    if-ne v4, v6, :cond_9

    .line 48
    iput v1, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_1

    :cond_9
    const/4 v6, -0x3

    if-ne v4, v6, :cond_a

    .line 49
    iput v3, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_1

    .line 50
    :cond_a
    iput v4, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    .line 51
    :goto_1
    iget v4, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    const/high16 v6, 0x42b40000    # 90.0f

    if-nez v4, :cond_c

    .line 52
    iget p1, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    if-ne p1, v0, :cond_b

    .line 53
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    add-float/2addr p1, v6

    goto :goto_3

    .line 54
    :cond_b
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v4, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_2

    :cond_c
    if-ne v4, v3, :cond_d

    .line 55
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v4, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    :goto_2
    sub-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x5a

    int-to-float v0, v4

    sub-float/2addr p1, v0

    goto :goto_3

    :cond_d
    if-ne v4, v1, :cond_e

    .line 56
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v4, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_2

    :cond_e
    if-ne v4, v0, :cond_10

    .line 57
    iget p1, v5, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    if-nez p1, :cond_f

    .line 58
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    sub-float/2addr p1, v6

    goto :goto_3

    .line 59
    :cond_f
    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getRotation()F

    move-result p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    iget v4, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->n1:I

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->m1:I

    goto :goto_2

    .line 60
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v4, v1, [F

    iget-object v5, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v4, v2

    aput p1, v4, v3

    const-string v5, "rotation"

    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 61
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->g0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v4

    new-array v6, v1, [F

    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ImageView;->getRotation()F

    move-result v7

    aput v7, v6, v2

    aput p1, v6, v3

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 62
    iget-object v6, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->h0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v6

    new-array v7, v1, [F

    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/ImageView;->getRotation()F

    move-result v8

    aput v8, v7, v2

    aput p1, v7, v3

    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 63
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->h0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v7

    new-array v8, v1, [F

    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/ImageView;->getRotation()F

    move-result v9

    aput v9, v8, v2

    aput p1, v8, v3

    invoke-static {v7, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 64
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->j0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v8

    new-array v9, v1, [F

    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getRotation()F

    move-result v10

    aput v10, v9, v2

    aput p1, v9, v3

    invoke-static {v8, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 65
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v9}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->j0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v9

    new-array v10, v1, [F

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getRotation()F

    move-result v11

    aput v11, v10, v2

    aput p1, v10, v3

    invoke-static {v9, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 66
    iget-object v10, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->j0(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/RelativeLayout;

    move-result-object v10

    new-array v1, v1, [F

    iget-object v11, p0, Lcom/appxy/tinyscanfree/Activity_NewPadCamera$i;->c:Lcom/appxy/tinyscanfree/Activity_NewPadCamera;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/Activity_NewPadCamera;->X(Lcom/appxy/tinyscanfree/Activity_NewPadCamera;)Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getRotation()F

    move-result v11

    aput v11, v1, v2

    aput p1, v1, v3

    invoke-static {v10, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    .line 67
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 69
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_11
    :goto_4
    return-void
.end method
