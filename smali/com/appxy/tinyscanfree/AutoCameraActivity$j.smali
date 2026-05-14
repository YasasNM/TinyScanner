.class Lcom/appxy/tinyscanfree/AutoCameraActivity$j;
.super Landroid/os/Handler;
.source "AutoCameraActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 19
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

    if-eqz v3, :cond_16

    const-string v10, "continuous-picture"

    const/4 v11, 0x4

    if-eq v3, v7, :cond_13

    if-eq v3, v5, :cond_f

    if-eq v3, v11, :cond_9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v16

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v17

    new-instance v18, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z1:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v4, v4, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_20

    .line 10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    :cond_2
    iput-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appxy/data/a;

    invoke-virtual {v3}, Lcom/appxy/data/a;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->m()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/16 v3, 0x64

    .line 17
    invoke-static {v0, v3, v3}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    .line 18
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    :try_start_2
    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 23
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 24
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v4, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r1(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 25
    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    .line 26
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f010025

    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->a:Landroid/view/animation/Animation;

    .line 29
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 30
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 31
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->a:Landroid/view/animation/Animation;

    new-instance v3, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;

    invoke-direct {v3, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$j;)V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 32
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_6

    .line 33
    :cond_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 34
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 38
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v0

    if-eq v0, v7, :cond_20

    .line 39
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->E0(Z)V

    .line 40
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 41
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 42
    :cond_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v8}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    .line 43
    new-instance v0, Landroid/content/Intent;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "formauto"

    .line 44
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 46
    :cond_7
    :goto_1
    new-instance v0, Landroid/content/Intent;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v3

    if-ne v3, v5, :cond_8

    const-string v3, "isfromocr"

    .line 48
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    const/high16 v3, 0x4000000

    .line 49
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 51
    :cond_9
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 52
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-boolean v5, v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P0:Z

    if-eqz v5, :cond_b

    .line 53
    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 54
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 55
    :cond_a
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Z(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    goto/16 :goto_6

    .line 56
    :cond_b
    new-instance v5, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/content/Context;)V

    invoke-static {v3, v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/tinyscanfree/AutoCameraActivity$p;)Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    .line 57
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xd

    .line 58
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    new-instance v6, Lcom/appxy/views/FocusView;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/appxy/views/FocusView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->e1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/views/FocusView;)Lcom/appxy/views/FocusView;

    .line 61
    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v5

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    new-instance v5, Lcom/appxy/views/f;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/appxy/views/f;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->g1(Lcom/appxy/tinyscanfree/AutoCameraActivity;Lcom/appxy/views/f;)Lcom/appxy/views/f;

    .line 64
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->f1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/f;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 68
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 69
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 70
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 71
    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 72
    :cond_c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 73
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->a1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/AutoCameraActivity$p;

    move-result-object v0

    new-instance v3, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;

    invoke-direct {v3, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$j;)V

    invoke-virtual {v0, v3}, Landroid/view/SurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 75
    :goto_2
    array-length v3, v0

    if-ge v8, v3, :cond_e

    .line 76
    aget-object v3, v0, v8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 77
    :cond_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 78
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    goto/16 :goto_6

    .line 79
    :cond_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R0:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    .line 80
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 86
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 88
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 89
    invoke-virtual {v0, v10}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 90
    :cond_11
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 91
    :cond_12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-boolean v8, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S0:Z

    goto/16 :goto_6

    .line 92
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 93
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 94
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 96
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 98
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 99
    invoke-virtual {v0, v10}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 100
    :cond_15
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_6

    .line 101
    :cond_16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    iput v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 102
    :try_start_4
    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->V0:Lc/a/i/n0;

    invoke-virtual {v0}, Lc/a/i/n0;->f()I

    move-result v0

    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v3, v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    sub-int/2addr v0, v3

    goto :goto_3

    :catch_1
    const/4 v0, 0x0

    :goto_3
    const/4 v3, -0x1

    if-ne v0, v3, :cond_17

    .line 103
    :try_start_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput v5, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    goto :goto_4

    :cond_17
    if-ne v0, v4, :cond_18

    .line 104
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput v7, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    goto :goto_4

    :cond_18
    const/4 v3, -0x3

    if-ne v0, v3, :cond_19

    .line 105
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput v9, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    goto :goto_4

    .line 106
    :cond_19
    iget-object v3, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput v0, v3, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    .line 107
    :goto_4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/high16 v4, 0x42b40000    # 90.0f

    const-string v10, "rotation"

    if-nez v3, :cond_1b

    .line 108
    :try_start_6
    iget v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    if-ne v3, v5, :cond_1a

    .line 109
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 110
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_5

    .line 111
    :cond_1a
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v6, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 112
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v7, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_5

    :cond_1b
    if-ne v3, v9, :cond_1c

    .line 113
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v6, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 114
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v7, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    if-ne v3, v7, :cond_1d

    .line 115
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v6, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 116
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v7, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    if-ne v3, v5, :cond_1f

    .line 117
    iget v3, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    if-nez v3, :cond_1e

    .line 118
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    sub-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 119
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    aput v5, v3, v8

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getRotation()F

    move-result v5

    sub-float/2addr v5, v4

    aput v5, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_5

    .line 120
    :cond_1e
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v6, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x5a

    int-to-float v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 121
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-array v3, v7, [F

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    aput v4, v3, v8

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRotation()F

    move-result v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget v7, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->X0:I

    iget v5, v5, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W0:I

    sub-int/2addr v7, v5

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v5, v7

    sub-float/2addr v4, v5

    aput v4, v3, v9

    invoke-static {v0, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_5

    :cond_1f
    move-object v0, v6

    :goto_5
    if-eqz v6, :cond_20

    if-eqz v0, :cond_20

    .line 122
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 123
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 124
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 125
    :cond_20
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    return-void
.end method
