.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Lcom/appxy/drawViews/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->v0()V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/e;

    invoke-virtual {p1}, Lc/a/e/e;->h()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1001f8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const-class v1, Lcom/appxy/tinyscanfree/Activity_SingleProcessImage;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appxy/data/a;

    invoke-virtual {v0}, Lcom/appxy/data/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/e;

    invoke-virtual {v0}, Lc/a/e/e;->a()[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/e;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->X()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/a;

    invoke-virtual {v1}, Lcom/appxy/data/a;->j()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/e/e;->j([I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->h0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "recycler_PhotoDao"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "recycler_PhotoDao_position"

    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->b0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object p2, p1, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1001f8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10009a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001bd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;

    invoke-direct {v1, p0, p2}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$b;-><init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    .line 6
    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f100059

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f$a;-><init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1$f;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/b$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method
