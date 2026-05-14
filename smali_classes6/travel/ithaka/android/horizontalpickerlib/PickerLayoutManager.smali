.class public Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "PickerLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager$a;
    }
.end annotation


# instance fields
.field private I:F

.field private J:F

.field private K:Z

.field private L:Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager$a;


# virtual methods
.method public f1(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->f1(I)V

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;->L:Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager$a;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->K()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;->L:Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager$a;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->J(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager$a;->a(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public x1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->x1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    .line 4
    iget v0, p0, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;->J:F

    mul-float v0, v0, p2

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->K()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->J(I)Landroid/view/View;

    move-result-object v2

    .line 7
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->R(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->U(Landroid/view/View;)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, p3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    .line 8
    iget v6, p0, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;->I:F

    mul-float v6, v6, v5

    sub-float v3, p2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v6, v6, v3

    div-float/2addr v6, v0

    add-float/2addr v6, v4

    .line 9
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 10
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 11
    iget-boolean v3, p0, Ltravel/ithaka/android/horizontalpickerlib/PickerLayoutManager;->K:Z

    if-eqz v3, :cond_0

    .line 12
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    return v1
.end method
