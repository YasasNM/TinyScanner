.class Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;
.super Ljava/lang/Object;
.source "Activity_SingleProcessImage.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L1(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->U(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->V(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;)Lc/a/e/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/MyApplication;->t1(Lc/a/e/e;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->L0(Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;Z)Z

    .line 4
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x14

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l$b;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage$l;->a:Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;->i2:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
