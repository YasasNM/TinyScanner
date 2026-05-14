.class Lcom/appxy/tinyscanfree/Activity_Main$k;
.super Ljava/lang/Object;
.source "Activity_Main.java"

# interfaces
.implements Lc/a/i/w$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/HashMap;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/appxy/data/g;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->v0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->I0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    return-void
.end method

.method public m(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->k1(Z)V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 4
    new-instance p1, Lc/a/d/a;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p1, v0}, Lc/a/d/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Lc/a/d/a;->c(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U1(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 7
    new-instance p1, Lc/a/d/a;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p1, v1}, Lc/a/d/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Lc/a/d/a;->c(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->D()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "NO_limit_Document_4.2.5_20_80_90_10"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 2
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    .line 3
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v6, 0x7f09005b

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->o()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_Main;->N0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/e/c;

    .line 8
    invoke-virtual {v8}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 9
    invoke-virtual {v8}, Lc/a/e/c;->a()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->s0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/i/h0;->r0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    if-lt v7, v0, :cond_7

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    if-lt v7, v3, :cond_7

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->h1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7

    if-lt v7, v2, :cond_7

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->G1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public r(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/i/h0;->T()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_Main;->c0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_Main;->X(Lcom/appxy/tinyscanfree/Activity_Main;)Lc/a/i/h0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/i/h0;->N0(Z)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_SubTip;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$k;->a:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->I0(Lcom/appxy/tinyscanfree/Activity_Main;)V

    return-void
.end method
