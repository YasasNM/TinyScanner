.class public Lc/a/g/d;
.super Lc/a/g/c$h;
.source "MySlideCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/g/d$a;
    }
.end annotation


# instance fields
.field private e:Lc/a/g/d$a;


# direct methods
.method public constructor <init>(Lc/a/g/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/g/c$h;-><init>()V

    .line 2
    iput-object p1, p0, Lc/a/g/d;->e:Lc/a/g/d$a;

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/g/d;->e:Lc/a/g/d$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lc/a/g/d$a;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I
    .locals 0

    const/4 p1, 0x3

    const/4 p2, 0x0

    .line 1
    invoke-static {p1, p2}, Lc/a/g/c$h;->v(II)I

    move-result p1

    return p1
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/g/d;->e:Lc/a/g/d$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/a/g/d$a;->a()V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(IFF)V
    .locals 0

    return-void
.end method
