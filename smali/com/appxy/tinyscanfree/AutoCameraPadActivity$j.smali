.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;
.super Landroid/os/Handler;
.source "AutoCameraPadActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "InflateParams"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "auto"

    const-string v2, "rotation"

    move-object/from16 v3, p1

    .line 1
    :try_start_0
    iget v4, v3, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, -0x2

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_15

    const-string v2, "continuous-picture"

    const/4 v10, 0x4

    if-eq v4, v7, :cond_12

    if-eq v4, v6, :cond_e

    const/4 v2, 0x0

    if-eq v4, v10, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-eq v4, v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v16

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v17

    new-instance v18, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v4, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x1:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_2
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 8
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-object v2, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0:Ljava/lang/Thread;

    .line 9
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1f

    .line 12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    :cond_3
    iput-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    .line 16
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appxy/data/a;

    invoke-virtual {v2}, Lcom/appxy/data/a;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->m()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const/16 v2, 0x64

    .line 19
    invoke-static {v0, v2, v2}, Lc/a/i/m;->f(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    .line 20
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 21
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 22
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p1(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    :try_start_2
    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v2

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 26
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/a;

    invoke-virtual {v4}, Lcom/appxy/data/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p1(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 27
    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    move-object v15, v2

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    .line 28
    :goto_0
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f010025

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    .line 31
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 32
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 33
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 34
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    goto/16 :goto_6

    .line 36
    :cond_5
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 37
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    :cond_6
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c1(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 39
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-object v2, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P0:Ljava/lang/Thread;

    .line 40
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v0

    if-eq v0, v7, :cond_1f

    .line 41
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->V0(Z)V

    .line 42
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/appxy/tinyscanfree/MyApplication;->E0(Z)V

    .line 43
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v0

    if-eq v0, v6, :cond_8

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->x0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    .line 44
    :cond_7
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0, v8}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->y0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    .line 45
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "formauto"

    .line 46
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 48
    :cond_8
    :goto_1
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/appxy/tinyscanfree/Activity_Detect;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v2

    if-ne v2, v6, :cond_9

    const-string v2, "isfromocr"

    .line 50
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    const/high16 v2, 0x4000000

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 53
    :cond_a
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v4

    if-eqz v4, :cond_1f

    .line 54
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-boolean v6, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T0:Z

    if-eqz v6, :cond_b

    .line 55
    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 56
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 57
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 58
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->k0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/hardware/Camera;)Landroid/hardware/Camera;

    goto/16 :goto_6

    .line 59
    :cond_b
    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v11

    iget-object v12, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v12, v12, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->R0:I

    invoke-direct {v2, v6, v7, v11, v12}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Landroid/content/Context;Landroid/hardware/Camera;I)V

    invoke-static {v4, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->m0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    .line 60
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;

    invoke-direct {v4, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$b;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 61
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 62
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v6

    iget-object v7, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    new-instance v6, Lcom/appxy/views/FocusView;

    iget-object v7, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v7}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/appxy/views/FocusView;-><init>(Landroid/content/Context;)V

    iput-object v6, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    .line 65
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v6, v6, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 66
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 68
    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    new-instance v7, Lcom/appxy/views/f;

    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Lcom/appxy/views/f;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v7}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->q0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Lcom/appxy/views/f;)Lcom/appxy/views/f;

    .line 69
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/f;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v4

    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->p0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/f;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 73
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 74
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 75
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 76
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 77
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/AutoCameraPadActivity$q;

    move-result-object v0

    new-instance v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;

    invoke-direct {v2, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_c
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 79
    :goto_2
    array-length v2, v0

    if-ge v8, v2, :cond_d

    .line 80
    aget-object v2, v0, v8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 81
    :cond_d
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 82
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 83
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 84
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto/16 :goto_6

    .line 85
    :cond_e
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a1:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    .line 86
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 88
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 89
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 90
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 91
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 92
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_f

    .line 93
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_f
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 95
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 97
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 98
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 99
    :cond_10
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 100
    :cond_11
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-boolean v8, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b1:Z

    goto/16 :goto_6

    .line 101
    :cond_12
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    if-eqz v0, :cond_13

    .line 102
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :cond_13
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 104
    iget-object v0, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v4

    .line 106
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 107
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 108
    :cond_14
    iget-object v2, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    .line 109
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v10, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    iput v10, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    .line 110
    iget-object v4, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W0:Lc/a/i/n0;

    invoke-virtual {v4}, Lc/a/i/n0;->f()I

    move-result v4

    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v11, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z0:I

    sub-int/2addr v4, v11

    const/4 v11, -0x1

    if-ne v4, v11, :cond_16

    .line 111
    iput v6, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_3

    :cond_16
    if-ne v4, v5, :cond_17

    .line 112
    iput v7, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_3

    :cond_17
    const/4 v5, -0x3

    if-ne v4, v5, :cond_18

    .line 113
    iput v9, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_3

    .line 114
    :cond_18
    iput v4, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    .line 115
    :goto_3
    iget v4, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    const/high16 v5, 0x42b40000    # 90.0f

    if-nez v4, :cond_1a

    .line 116
    iget v0, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    if-ne v0, v6, :cond_19

    .line 117
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    add-float/2addr v0, v5

    goto :goto_5

    .line 118
    :cond_19
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v5, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    iget v4, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_4

    :cond_1a
    if-ne v4, v9, :cond_1b

    .line 119
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v5, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    iget v4, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    :goto_4
    sub-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x5a

    int-to-float v4, v5

    sub-float/2addr v0, v4

    goto :goto_5

    :cond_1b
    if-ne v4, v7, :cond_1c

    .line 120
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v5, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    iget v4, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_4

    :cond_1c
    if-ne v4, v6, :cond_1e

    .line 121
    iget v0, v10, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    if-nez v0, :cond_1d

    .line 122
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    sub-float/2addr v0, v5

    goto :goto_5

    .line 123
    :cond_1d
    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v5, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Y0:I

    iget v4, v4, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    goto :goto_4

    .line 124
    :cond_1e
    :goto_5
    iget-object v4, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v4

    new-array v5, v7, [F

    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getRotation()F

    move-result v6

    aput v6, v5, v8

    aput v0, v5, v9

    invoke-static {v4, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 125
    iget-object v5, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v5}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->f0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v5

    new-array v6, v7, [F

    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getRotation()F

    move-result v10

    aput v10, v6, v8

    aput v0, v6, v9

    invoke-static {v5, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 126
    iget-object v6, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v6}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v6

    new-array v10, v7, [F

    iget-object v11, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getRotation()F

    move-result v11

    aput v11, v10, v8

    aput v0, v10, v9

    invoke-static {v6, v2, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 127
    iget-object v10, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v10}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->g0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v10

    new-array v11, v7, [F

    iget-object v12, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageView;->getRotation()F

    move-result v12

    aput v12, v11, v8

    aput v0, v11, v9

    invoke-static {v10, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 128
    iget-object v11, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v11}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v11

    new-array v12, v7, [F

    iget-object v13, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/ImageView;->getRotation()F

    move-result v13

    aput v13, v12, v8

    aput v0, v12, v9

    invoke-static {v11, v2, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 129
    iget-object v12, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v12}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v12

    new-array v13, v7, [F

    iget-object v14, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/widget/ImageView;->getRotation()F

    move-result v14

    aput v14, v13, v8

    aput v0, v13, v9

    invoke-static {v12, v2, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    .line 130
    iget-object v13, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v13}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->h0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/RelativeLayout;

    move-result-object v13

    new-array v14, v7, [F

    iget-object v15, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/ImageView;->getRotation()F

    move-result v15

    aput v15, v14, v8

    aput v0, v14, v9

    invoke-static {v13, v2, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    .line 131
    iget-object v14, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v14}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v14

    new-array v7, v7, [F

    iget-object v15, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v15}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/ImageView;->getRotation()F

    move-result v15

    aput v15, v7, v8

    aput v0, v7, v9

    invoke-static {v14, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v4, :cond_1f

    if-eqz v5, :cond_1f

    .line 132
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 133
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 134
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 135
    :cond_1f
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void
.end method
