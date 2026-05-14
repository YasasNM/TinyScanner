.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Q1(Ljp/co/cyberagent/android/gpuimage/x/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/co/cyberagent/android/gpuimage/x/j$a;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Ljp/co/cyberagent/android/gpuimage/x/j$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iput-object p2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->a:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->F0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v2, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1:Ljava/util/ArrayList;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->Y1()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->S0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->a:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->e(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->w1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->a:Ljp/co/cyberagent/android/gpuimage/x/j$a;

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->q1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljp/co/cyberagent/android/gpuimage/x/j;->f(Landroid/content/Context;Ljp/co/cyberagent/android/gpuimage/x/j$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    :goto_0
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->x0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->k1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->s1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->u1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)I

    move-result v3

    invoke-static {v1, v2, v3}, Lc/a/i/m;->k(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->l1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x5

    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->e1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$n;->b:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_1
    return-void
.end method
