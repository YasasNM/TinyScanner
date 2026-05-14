.class Lc/a/g/c$b;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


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
    iput-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v0, v0, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1, p2}, Lc/a/g/c$b;->e(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    return-void
.end method

.method private e(Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, p2, p3}, Lc/a/g/c$b;->e(Landroid/view/ViewGroup;FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    float-to-int v2, p2

    float-to-int v3, p3

    .line 5
    invoke-direct {p0, v2, v3, v1}, Lc/a/g/c$b;->f(IILandroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    float-to-int p2, p2

    float-to-int p3, p3

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lc/a/g/c$b;->f(IILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private f(IILandroid/view/View;)Z
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    aget v6, v0, v2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    aget v0, v0, v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v0, v7

    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lb/h/k/u;->I(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return v4

    :cond_0
    return v2
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->B:Lb/h/k/d;

    invoke-virtual {p1, p2}, Lb/h/k/d;->a(Landroid/view/MotionEvent;)Z

    .line 2
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->v:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget p1, p1, Lc/a/g/c;->m:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 6
    iget-object v1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v1, v1, Lc/a/g/c;->m:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    .line 7
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {v2, p1, p2, v1}, Lc/a/g/c;->w(ILandroid/view/MotionEvent;I)Z

    .line 8
    :cond_2
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v3, v2, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_c

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    .line 9
    invoke-static {v2, v6}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    goto/16 :goto_2

    .line 10
    :cond_4
    invoke-static {v2, v6}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 13
    iget-object v1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v2, v1, Lc/a/g/c;->m:I

    if-ne v0, v2, :cond_c

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    .line 14
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lc/a/g/c;->m:I

    .line 15
    iget-object v0, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v1, v0, Lc/a/g/c;->q:I

    invoke-virtual {v0, p2, v1, p1}, Lc/a/g/c;->U(Landroid/view/MotionEvent;II)V

    goto/16 :goto_2

    .line 16
    :cond_6
    iget-object p1, v2, Lc/a/g/c;->v:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    .line 17
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_7
    if-ltz v1, :cond_c

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v0, v0, Lc/a/g/c;->E:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {v0}, Lc/a/g/c;->s(Lc/a/g/c;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8

    .line 19
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v6}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    .line 20
    :cond_8
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Lc/a/g/c;->E:F

    .line 21
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v0, p1, Lc/a/g/c;->q:I

    invoke-virtual {p1, p2, v0, v1}, Lc/a/g/c;->U(Landroid/view/MotionEvent;II)V

    .line 22
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p1, v3}, Lc/a/g/c;->L(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 23
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p2, p1, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lc/a/g/c;->u:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->u:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_2

    .line 26
    :cond_9
    :goto_1
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1}, Lc/a/g/c;->p(Lc/a/g/c;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lc/a/g/c$b;->b(FF)V

    .line 28
    :cond_a
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v6}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    .line 29
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget p2, p1, Lc/a/g/c;->p:I

    if-ne p2, v4, :cond_b

    .line 30
    iget-object p1, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    invoke-virtual {p1}, Lc/a/g/c$h;->p()V

    .line 31
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v6}, Lc/a/g/c;->o(Lc/a/g/c;Z)Z

    .line 32
    :cond_b
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v6}, Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 33
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iput v0, p1, Lc/a/g/c;->m:I

    :cond_c
    :goto_2
    return-void
.end method

.method public c(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->B:Lb/h/k/d;

    invoke-virtual {p1, p2}, Lb/h/k/d;->a(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v1}, Lc/a/g/c;->m(Lc/a/g/c;Z)Z

    .line 4
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1}, Lc/a/g/c;->n(Lc/a/g/c;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v0}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p1, Lc/a/g/c;->E:F

    .line 7
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p1, Lc/a/g/c;->m:I

    .line 8
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p1, Lc/a/g/c;->e:F

    .line 9
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p1, Lc/a/g/c;->f:F

    .line 10
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {p1}, Lc/a/g/c;->M()V

    .line 11
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v2, p1, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-nez v2, :cond_8

    .line 12
    invoke-virtual {p1, p2}, Lc/a/g/c;->B(Landroid/view/MotionEvent;)Lc/a/g/c$j;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v3, v2, Lc/a/g/c;->e:F

    iget v4, p1, Lc/a/g/c$j;->j:F

    sub-float/2addr v3, v4

    iput v3, v2, Lc/a/g/c;->e:F

    .line 14
    iget v3, v2, Lc/a/g/c;->f:F

    iget v4, p1, Lc/a/g/c$j;->k:F

    sub-float/2addr v3, v4

    iput v3, v2, Lc/a/g/c;->f:F

    .line 15
    iget-object v3, p1, Lc/a/g/c$j;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v2, v3, v0}, Lc/a/g/c;->A(Landroidx/recyclerview/widget/RecyclerView$d0;Z)I

    .line 16
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v2, v2, Lc/a/g/c;->a:Ljava/util/List;

    iget-object v3, p1, Lc/a/g/c$j;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v3, v2, Lc/a/g/c;->n:Lc/a/g/c$h;

    iget-object v2, v2, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Lc/a/g/c$j;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v3, v2, v4}, Lc/a/g/c$h;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 18
    :cond_1
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v3, p1, Lc/a/g/c$j;->e:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget p1, p1, Lc/a/g/c$j;->f:I

    invoke-virtual {v2, v3, p1}, Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 19
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v2, p1, Lc/a/g/c;->q:I

    invoke-virtual {p1, p2, v2, v1}, Lc/a/g/c;->U(Landroid/view/MotionEvent;II)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object v2, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v2, :cond_8

    .line 21
    invoke-static {p1, v0}, Lc/a/g/c;->m(Lc/a/g/c;Z)Z

    .line 22
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p2, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-static {p1, p2}, Lc/a/g/c;->r(Lc/a/g/c;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return v0

    :cond_3
    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq p1, v2, :cond_5

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v4, v2, Lc/a/g/c;->m:I

    if-eq v4, v3, :cond_8

    invoke-static {v2}, Lc/a/g/c;->l(Lc/a/g/c;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 24
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v2, v2, Lc/a/g/c;->m:I

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_8

    .line 25
    iget-object v3, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-virtual {v3, p1, p2, v2}, Lc/a/g/c;->w(ILandroid/view/MotionEvent;I)Z

    goto :goto_1

    .line 26
    :cond_5
    :goto_0
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {v2, v1}, Lc/a/g/c;->m(Lc/a/g/c;Z)Z

    .line 27
    iget-object v2, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {v2}, Lc/a/g/c;->p(Lc/a/g/c;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ne p1, v0, :cond_6

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-direct {p0, p1, v2}, Lc/a/g/c$b;->b(FF)V

    .line 29
    :cond_6
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget v2, p1, Lc/a/g/c;->p:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_7

    .line 30
    iget-object p1, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    invoke-virtual {p1}, Lc/a/g/c$h;->p()V

    .line 31
    :cond_7
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v1}, Lc/a/g/c;->q(Lc/a/g/c;Z)Z

    .line 32
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iput v3, p1, Lc/a/g/c;->m:I

    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v2, v1}, Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 34
    :cond_8
    :goto_1
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->v:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36
    :cond_9
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1}, Lc/a/g/c;->n(Lc/a/g/c;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 37
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    invoke-static {p1, v1}, Lc/a/g/c;->o(Lc/a/g/c;Z)Z

    return v0

    .line 38
    :cond_a
    iget-object p1, p0, Lc/a/g/c$b;->a:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->c:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    return v0
.end method
