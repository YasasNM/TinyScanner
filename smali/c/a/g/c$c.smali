.class Lc/a/g/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/g/c;->u(Landroidx/recyclerview/widget/RecyclerView;)V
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
    iput-object p1, p0, Lc/a/g/c$c;->a:Lc/a/g/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lc/a/g/c$c;->a:Lc/a/g/c;

    iget-object p2, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, Lc/a/g/c;->r(Lc/a/g/c;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    :cond_0
    return-void
.end method
