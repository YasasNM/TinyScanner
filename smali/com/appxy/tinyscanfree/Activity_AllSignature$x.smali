.class Lcom/appxy/tinyscanfree/Activity_AllSignature$x;
.super Ljava/lang/Object;
.source "Activity_AllSignature.java"

# interfaces
.implements Lit/sephiroth/android/library/imagezoom/ImageViewTouch$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_AllSignature;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_AllSignature;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_AllSignature;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00c7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-static {v1, v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->x0(Lcom/appxy/tinyscanfree/Activity_AllSignature;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    .line 3
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->y0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->s0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    if-ge v1, v2, :cond_0

    .line 8
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    neg-int v1, v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->s0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-static {v2, v3}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    sub-int/2addr v1, v2

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    neg-int v1, v1

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->s0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v2

    add-int/2addr v1, v2

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->w0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v3}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->z0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->g0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)I

    move-result v4

    invoke-virtual {v2, v3, v4, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x7f090301

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v1, Lcom/appxy/adpter/r;

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_AllSignature;->A0(Lcom/appxy/tinyscanfree/Activity_AllSignature;)Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/appxy/adpter/r;-><init>(Landroid/app/Activity;Z)V

    .line 13
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x;->a:Lcom/appxy/tinyscanfree/Activity_AllSignature;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 15
    new-instance v0, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_AllSignature$x$a;-><init>(Lcom/appxy/tinyscanfree/Activity_AllSignature$x;)V

    invoke-virtual {v1, v0}, Lcom/appxy/adpter/r;->A(Lcom/appxy/adpter/r$b;)V

    return-void
.end method
