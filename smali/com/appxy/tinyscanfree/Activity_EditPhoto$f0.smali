.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$a;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->F1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 7
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$b;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->t1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->g0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0, p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->h0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->S1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;I)I

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->i0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->Q1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->k0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;Z)Z

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-ne v0, p1, :cond_0

    .line 7
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lc/a/e/d;->n(Z)V

    goto :goto_1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->m0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/e/d;

    invoke-virtual {v2, v1}, Lc/a/e/d;->n(Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->D0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Lcom/appxy/drawViews/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->r1(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->j0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$c;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0$c;-><init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$f0;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public c(IFI)V
    .locals 0

    return-void
.end method
