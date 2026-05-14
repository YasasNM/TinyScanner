.class Lcom/appxy/tinyscanfree/Activity_AddText$h;
.super Landroid/os/Handler;
.source "Activity_AddText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_AddText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AddText;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AddText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AddText$h;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$h;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_AddText;->n0()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AddText$h;->a:Lcom/appxy/tinyscanfree/Activity_AddText;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
