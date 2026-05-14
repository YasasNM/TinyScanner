.class Lcom/appxy/tinyscanfree/Activity_IAP$a;
.super Ljava/lang/Object;
.source "Activity_IAP.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_IAP;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_IAP;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_IAP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_IAP$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-static {}, Lc/a/i/k0;->h()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/appxy/tinyscanfree/Activity_IAP;->V(Lcom/appxy/tinyscanfree/Activity_IAP;J)J

    .line 2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Landroid/os/Message;->what:I

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_IAP$a;->a:Lcom/appxy/tinyscanfree/Activity_IAP;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_IAP;->S1:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
