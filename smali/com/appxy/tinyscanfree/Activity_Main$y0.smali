.class Lcom/appxy/tinyscanfree/Activity_Main$y0;
.super Landroid/os/Handler;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const v0, 0x7f09006d

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f09006c

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->c0()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/a/i/h0;->V0(Z)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/a/i/h0;->U0(Z)V

    .line 7
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 8
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    const-class v5, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f0801cc

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lc/a/i/h0;->V0(Z)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lc/a/i/h0;->U0(Z)V

    goto/16 :goto_0

    .line 16
    :pswitch_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->b0()Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc/a/i/h0;->U0(Z)V

    .line 19
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    const-class v5, Lcom/appxy/tinyscanfree/Activity_IAP;

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 21
    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f080294

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lc/a/i/h0;->U0(Z)V

    goto :goto_0

    .line 27
    :pswitch_2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$y0;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/appxy/tinyscanfree/Activity_Main;->m0(Lcom/appxy/tinyscanfree/Activity_Main;Landroid/view/MenuItem;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
