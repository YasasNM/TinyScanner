.class Lcom/appxy/tinyscanfree/Activity_Process$e$b;
.super Ljava/lang/Object;
.source "Activity_Process.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Process$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Process$e;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Process$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->s0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v0, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v0, :cond_2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    .line 4
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    .line 8
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v2, v1, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->v0(Lcom/appxy/tinyscanfree/Activity_Process;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v3, v2, Lcom/appxy/tinyscanfree/Activity_Process;->n1:[Ljava/lang/String;

    iget v2, v2, Lcom/appxy/tinyscanfree/Activity_Process;->o1:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->I0(Lcom/appxy/tinyscanfree/Activity_Process;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->J0(Lcom/appxy/tinyscanfree/Activity_Process;)Lc/a/i/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_Process;->H0(Lcom/appxy/tinyscanfree/Activity_Process;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/i/a0;->d(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->A0(Lcom/appxy/tinyscanfree/Activity_Process;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Process;->K0(Lcom/appxy/tinyscanfree/Activity_Process;Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x65

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Process;->L0(Lcom/appxy/tinyscanfree/Activity_Process;)V

    .line 17
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x66

    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 19
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Process$e$b;->a:Lcom/appxy/tinyscanfree/Activity_Process$e;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process$e;->a:Lcom/appxy/tinyscanfree/Activity_Process;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_Process;->K1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    :goto_1
    return-void
.end method
