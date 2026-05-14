.class Lcom/appxy/tinyscanfree/Activity_HomeBack$d;
.super Landroid/os/Handler;
.source "Activity_HomeBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_HomeBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_HomeBack;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_HomeBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$d;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$d;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_HomeBack;->C0:Lcom/appxy/tinyscanfree/MyApplication;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->P0(Z)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_HomeBack$d;->a:Lcom/appxy/tinyscanfree/Activity_HomeBack;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
