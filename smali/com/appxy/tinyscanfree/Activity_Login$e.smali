.class Lcom/appxy/tinyscanfree/Activity_Login$e;
.super Landroid/os/Handler;
.source "Activity_Login.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Login;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Login;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Login;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$e;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login$e;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Login;->A0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Login$e;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Login$e;->a:Lcom/appxy/tinyscanfree/Activity_Login;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
