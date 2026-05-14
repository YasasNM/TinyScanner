.class Lc/a/g/c$a;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/g/c;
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
    iput-object p1, p0, Lc/a/g/c$a;->a:Lc/a/g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/g/c$a;->a:Lc/a/g/c;

    iget-object v1, v0, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lc/a/g/c;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/a/g/c$a;->a:Lc/a/g/c;

    iget-object v1, v0, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lc/a/g/c;->L(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lc/a/g/c$a;->a:Lc/a/g/c;

    iget-object v1, v0, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lc/a/g/c;->u:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lc/a/g/c$a;->a:Lc/a/g/c;

    iget-object v0, v0, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p0}, Lb/h/k/u;->Z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
