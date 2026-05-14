.class Lc/a/g/c$i;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lc/a/g/c;


# direct methods
.method constructor <init>(Lc/a/g/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget-object v0, v0, Lc/a/g/c;->n:Lc/a/g/c$h;

    invoke-virtual {v0}, Lc/a/g/c$h;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    invoke-virtual {v0, p1}, Lc/a/g/c;->C(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget-object v2, v2, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget-object v3, v2, Lc/a/g/c;->n:Lc/a/g/c$h;

    iget-object v2, v2, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v0}, Lc/a/g/c$h;->n(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 5
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 6
    iget-object v4, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget v5, v4, Lc/a/g/c;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    .line 7
    iput v2, v4, Lc/a/g/c;->m:I

    .line 8
    :cond_1
    iget v4, v4, Lc/a/g/c;->m:I

    if-ne v2, v4, :cond_2

    .line 9
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 11
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 12
    iget-object v5, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iput v4, v5, Lc/a/g/c;->e:F

    .line 13
    iput v2, v5, Lc/a/g/c;->f:F

    const/4 v6, 0x0

    .line 14
    iput v6, v5, Lc/a/g/c;->j:F

    iput v6, v5, Lc/a/g/c;->i:F

    .line 15
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v6, 0x7f0900ec

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 16
    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-int v8, v8

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    .line 19
    aget v9, v7, v3

    if-le v8, v9, :cond_2

    aget v9, v7, v1

    if-le p1, v9, :cond_2

    aget v3, v7, v3

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v3, v9

    if-ge v8, v3, :cond_2

    aget v3, v7, v1

    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    if-ge p1, v3, :cond_2

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result p1

    if-ltz p1, :cond_2

    .line 23
    iget-object p1, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result v3

    invoke-virtual {p1, v3}, Lc/a/g/c$h;->r(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    invoke-static {p1, v1}, Lc/a/g/c;->o(Lc/a/g/c;Z)Z

    .line 25
    iget-object p1, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    invoke-virtual {p1, v0, v6}, Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 26
    iget-object p1, p0, Lc/a/g/c$i;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->j()I

    move-result v0

    invoke-virtual {p1, v0, v4, v2}, Lc/a/g/c$h;->t(IFF)V

    :cond_2
    return v1
.end method
