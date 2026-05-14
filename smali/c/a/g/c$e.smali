.class Lc/a/g/c$e;
.super Lc/a/g/c$j;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/g/c;->R(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic o:I

.field final synthetic p:Landroidx/recyclerview/widget/RecyclerView$d0;

.field final synthetic q:Lc/a/g/c;


# direct methods
.method constructor <init>(Lc/a/g/c;Landroidx/recyclerview/widget/RecyclerView$d0;IIFFFFILandroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 9

    move-object v8, p0

    move-object v0, p1

    .line 1
    iput-object v0, v8, Lc/a/g/c$e;->q:Lc/a/g/c;

    move/from16 v0, p9

    iput v0, v8, Lc/a/g/c$e;->o:I

    move-object/from16 v0, p10

    iput-object v0, v8, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lc/a/g/c$j;-><init>(Landroidx/recyclerview/widget/RecyclerView$d0;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/a/g/c$j;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-boolean p1, p0, Lc/a/g/c$j;->l:Z

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget p1, p0, Lc/a/g/c$e;->o:I

    if-gtz p1, :cond_1

    .line 4
    iget-object p1, p0, Lc/a/g/c$e;->q:Lc/a/g/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    .line 5
    iget-object v0, p1, Lc/a/g/c;->n:Lc/a/g/c$h;

    iget-object p1, p1, Lc/a/g/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v0, p1, v1}, Lc/a/g/c$h;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lc/a/g/c$e;->q:Lc/a/g/c;

    iget-object p1, p1, Lc/a/g/c;->a:Ljava/util/List;

    iget-object v0, p0, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lc/a/g/c$e;->q:Lc/a/g/c;

    iget-object v0, p0, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput-object v0, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lc/a/g/c$j;->i:Z

    .line 9
    iget v0, p0, Lc/a/g/c$e;->o:I

    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p1, p0, v0}, Lc/a/g/c;->N(Lc/a/g/c$j;I)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lc/a/g/c$e;->q:Lc/a/g/c;

    iget-object v0, p1, Lc/a/g/c;->z:Landroid/view/View;

    iget-object v1, p0, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    if-ne v0, v1, :cond_3

    .line 12
    invoke-virtual {p1, v1}, Lc/a/g/c;->P(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc/a/g/c$e;->q:Lc/a/g/c;

    iget-object p2, p0, Lc/a/g/c$e;->p:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput-object p2, p1, Lc/a/g/c;->d:Landroidx/recyclerview/widget/RecyclerView$d0;

    return-void
.end method
