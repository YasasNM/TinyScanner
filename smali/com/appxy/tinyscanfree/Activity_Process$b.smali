.class Lcom/appxy/tinyscanfree/Activity_Process$b;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Process;->s1()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->X(Lcom/appxy/tinyscanfree/Activity_Process;Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    sub-int/2addr v2, v1

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    sub-int/2addr v2, v1

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_Process;->q1:Ljava/util/ArrayList;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->r1()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->e1(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->P0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v2, v3}, Ljp/co/cyberagent/android/gpuimage/x/j;->g(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 7
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->G0(Lcom/appxy/tinyscanfree/Activity_Process;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_Process;->R0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_Process;->T0(Lcom/appxy/tinyscanfree/Activity_Process;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x5

    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$b;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    return-void
.end method
