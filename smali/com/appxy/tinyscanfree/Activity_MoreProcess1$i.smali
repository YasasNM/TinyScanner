.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;
.super Landroid/os/Handler;
.source "Activity_MoreProcess1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->s0()V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "Image error!"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->s0()V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->a0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$i;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->i0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Lcom/appxy/drawViews/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
