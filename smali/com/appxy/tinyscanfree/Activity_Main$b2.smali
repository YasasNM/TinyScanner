.class Lcom/appxy/tinyscanfree/Activity_Main$b2;
.super Landroid/content/BroadcastReceiver;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "changetheme"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/appxy/tinyscanfree/MyApplication;->j1:Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "uploaderror"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->i0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->w()I

    move-result p1

    const/4 p2, 0x2

    if-gt p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$b2;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->j0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    :cond_1
    :goto_0
    return-void
.end method
