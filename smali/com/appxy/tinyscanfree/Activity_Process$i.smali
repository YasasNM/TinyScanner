.class Lcom/appxy/tinyscanfree/Activity_Process$i;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Process;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->V0(Lcom/appxy/tinyscanfree/Activity_Process;)[I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/appxy/tinyscanfree/Activity_Process;->p1(Landroid/graphics/Bitmap;[I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->F0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->S0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->i1(Lcom/appxy/tinyscanfree/Activity_Process;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->U0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->S0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int v2, v2, v3

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/2addr v2, v3

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->U0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v4

    invoke-static {v2, v3, v4}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->F0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v4

    invoke-static {v2, v3, v4}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->Q0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_10

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->W0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-nez v0, :cond_8

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const v8, 0x7f0902f1

    invoke-static {v0, v8}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 20
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v8, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    iput v8, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 21
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r1()V

    .line 23
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 24
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v9, v8, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    rem-int/lit8 v10, v9, 0x6

    if-ne v10, v1, :cond_3

    .line 25
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_0

    .line 26
    :cond_3
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v6, :cond_4

    .line 27
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_0

    .line 28
    :cond_4
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v5, :cond_5

    goto :goto_0

    .line 29
    :cond_5
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v4, :cond_6

    .line 30
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_0

    .line 31
    :cond_6
    rem-int/2addr v9, v7

    if-ne v9, v3, :cond_7

    .line 32
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 33
    :cond_7
    :goto_0
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v1, v0, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto/16 :goto_2

    .line 34
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->W0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    if-ne v0, v6, :cond_e

    .line 35
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const v8, 0x7f0902ee

    invoke-static {v0, v8}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 36
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v8, v0, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    iput v8, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 37
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r1()V

    .line 39
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 40
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v9, v8, Lcom/appxy/tinyscanfree/Activity_Process;->p1:I

    rem-int/lit8 v10, v9, 0x6

    if-ne v10, v1, :cond_9

    .line 41
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_1

    .line 42
    :cond_9
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v6, :cond_a

    .line 43
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_1

    .line 44
    :cond_a
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v5, :cond_b

    goto :goto_1

    .line 45
    :cond_b
    rem-int/lit8 v1, v9, 0x6

    if-ne v1, v4, :cond_c

    .line 46
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    goto :goto_1

    .line 47
    :cond_c
    rem-int/2addr v9, v7

    if-ne v9, v3, :cond_d

    .line 48
    sget-object v0, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    .line 49
    :cond_d
    :goto_1
    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v1, v0, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    .line 50
    :cond_e
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->W0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v0

    const v1, 0x7f0902f6

    if-ne v0, v5, :cond_f

    .line 51
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 52
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iput v7, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 53
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r1()V

    .line 55
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v1, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_2

    .line 56
    :cond_f
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iput v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 57
    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->z0(Lcom/appxy/tinyscanfree/Activity_Process;I)I

    .line 58
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 59
    :cond_10
    :goto_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v1

    if-ge v0, v1, :cond_11

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v1

    if-ge v0, v1, :cond_11

    .line 60
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v4

    invoke-static {v1, v2, v4}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 61
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_12

    .line 62
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 64
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 65
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 66
    iput v3, v0, Landroid/os/Message;->what:I

    .line 67
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    .line 68
    :cond_11
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 69
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 70
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 71
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 72
    iput v2, v0, Landroid/os/Message;->what:I

    .line 73
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    :cond_12
    :goto_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x14

    .line 75
    iput v1, v0, Landroid/os/Message;->what:I

    .line 76
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$i;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
