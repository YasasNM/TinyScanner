.class Lcom/appxy/tinyscanfree/Activity_Process$j;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Process;->r1()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->X0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->X0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->Y0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    .line 5
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->E0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eq v2, v1, :cond_f

    const/4 v1, 0x7

    if-ne v2, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/16 v1, 0x8

    if-ne v2, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    const/16 v1, 0x9

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/16 v1, 0xa

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-eq v2, v1, :cond_7

    const/16 v1, 0xb

    if-ne v2, v1, :cond_6

    goto :goto_1

    .line 7
    :cond_6
    :try_start_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 8
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 9
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 10
    :cond_8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->h:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 11
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 12
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 13
    :cond_a
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->e:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 14
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_6

    .line 16
    :cond_c
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->d:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    .line 17
    :cond_d
    :goto_4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 18
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    .line 19
    :cond_e
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->c:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    .line 20
    :cond_f
    :goto_5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->h0(Lcom/appxy/tinyscanfree/Activity_Process;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    .line 22
    :cond_10
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v1

    sget-object v4, Ljp/co/cyberagent/android/gpuimage/x/j$a;->b:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-static {v1, v4, v0}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 23
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 24
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 25
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1, v3}, Lcom/appxy/tinyscanfree/Activity_Process;->y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v3, v1, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    nop

    goto :goto_6

    :cond_11
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_12

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    if-ge v1, v3, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    if-ge v1, v3, :cond_12

    .line 28
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v1

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    invoke-static {v0, v1, v3}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_12
    move-object v3, v0

    .line 29
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 31
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->y0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    if-eqz v2, :cond_13

    .line 32
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    new-instance v2, Ljava/lang/ref/SoftReference;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->x0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_13
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x6f

    .line 34
    iput v1, v0, Landroid/os/Message;->what:I

    .line 35
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 36
    :cond_14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 37
    :cond_15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$j;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->Y0(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    :cond_16
    return-void
.end method
