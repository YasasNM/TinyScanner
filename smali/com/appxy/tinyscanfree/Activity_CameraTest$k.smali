.class Lcom/appxy/tinyscanfree/Activity_CameraTest$k;
.super Landroid/os/Handler;
.source "Activity_CameraTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_CameraTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_CameraTest;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraTest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eq p1, v3, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->b0(Lcom/appxy/tinyscanfree/Activity_CameraTest;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->q0(Lcom/appxy/tinyscanfree/Activity_CameraTest;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->e0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->e0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->Z(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->g0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    :cond_2
    iput-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appxy/data/a;

    invoke-virtual {p1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0, v0}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    .line 15
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/a;

    invoke-virtual {v3}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->v0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;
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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->f0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->v0(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 22
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->h0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->h0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const v0, 0x7f010025

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->a:Landroid/view/animation/Animation;

    .line 26
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->h0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 27
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->e0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 28
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_1

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->a0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->b0(Lcom/appxy/tinyscanfree/Activity_CameraTest;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 32
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1, v4}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->q0(Lcom/appxy/tinyscanfree/Activity_CameraTest;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 33
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->c0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)I

    move-result p1

    if-eq p1, v0, :cond_7

    .line 34
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->d0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->E0(Z)V

    .line 35
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {p1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 36
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->c0(Lcom/appxy/tinyscanfree/Activity_CameraTest;)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    const-string v0, "isfromocr"

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/high16 v0, 0x4000000

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 41
    :cond_6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->V(Lcom/appxy/tinyscanfree/Activity_CameraTest;Z)Z

    .line 42
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->Z(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 43
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->W(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Lcom/appxy/views/FocusView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 44
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraTest$k;->c:Lcom/appxy/tinyscanfree/Activity_CameraTest;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraTest;->W(Lcom/appxy/tinyscanfree/Activity_CameraTest;)Lcom/appxy/views/FocusView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method
