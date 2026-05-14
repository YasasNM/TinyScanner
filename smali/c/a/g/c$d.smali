.class Lc/a/g/c$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/g/c;->y(Landroidx/recyclerview/widget/RecyclerView$d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/g/c;


# direct methods
.method constructor <init>(Lc/a/g/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/g/c$d;->a:Lc/a/g/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lc/a/g/c$d;->a:Lc/a/g/c;

    iget-object v0, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lc/a/g/c;->a:Ljava/util/List;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lc/a/g/c$d;->a:Lc/a/g/c;

    iget-object v0, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    iget-object v1, p1, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v0, v1, p1}, Lc/a/g/c$h;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lc/a/g/c$d;->a:Lc/a/g/c;

    iget-object v0, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lc/a/g/c;->A(Landroidx/recyclerview/widget/RecyclerView$d0;Z)I

    .line 6
    iget-object p1, p0, Lc/a/g/c$d;->a:Lc/a/g/c;

    iget-object v0, p1, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput-object v0, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    return-void
.end method
