.class public Lcom/appxy/drawViews/DragListView;
.super Landroid/widget/ListView;
.source "DragListView.java"


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/widget/ImageView;

.field private d:I

.field private e:I

.field private h:I

.field private k:I

.field private m:I

.field private n:Landroid/content/Context;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private v:I

.field private x:Ljava/lang/String;

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/appxy/drawViews/DragListView;->y:Z

    .line 3
    iput-object p1, p0, Lcom/appxy/drawViews/DragListView;->n:Landroid/content/Context;

    return-void
.end method

.method static synthetic b(Lcom/appxy/drawViews/DragListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/DragListView;->y:Z

    return p1
.end method

.method static synthetic c(Lcom/appxy/drawViews/DragListView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/DragListView;->x:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/appxy/drawViews/DragListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragListView;->s:I

    return p0
.end method

.method static synthetic e(Lcom/appxy/drawViews/DragListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/drawViews/DragListView;->s:I

    return p1
.end method

.method static synthetic f(Lcom/appxy/drawViews/DragListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragListView;->q:I

    return p0
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/appxy/drawViews/b;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/appxy/drawViews/b;->d(Z)V

    return-void
.end method

.method private l(Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/appxy/drawViews/DragListView;->m()V

    .line 2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/appxy/drawViews/DragListView;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 4
    iget v1, p0, Lcom/appxy/drawViews/DragListView;->v:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/appxy/drawViews/DragListView;->t:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iget p2, p0, Lcom/appxy/drawViews/DragListView;->e:I

    sub-int/2addr p3, p2

    iget p2, p0, Lcom/appxy/drawViews/DragListView;->h:I

    add-int/2addr p3, p2

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p2, -0x2

    .line 6
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p2, 0x98

    .line 8
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 p2, -0x3

    .line 9
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 p2, 0x0

    .line 10
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 11
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/appxy/drawViews/DragListView;->a:Landroid/view/WindowManager;

    .line 14
    iget-object p3, p0, Lcom/appxy/drawViews/DragListView;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iput-object p2, p0, Lcom/appxy/drawViews/DragListView;->c:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView;->a:Landroid/view/WindowManager;

    iget-object p3, p0, Lcom/appxy/drawViews/DragListView;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 2
    iget p2, p0, Lcom/appxy/drawViews/DragListView;->d:I

    if-eq p1, p2, :cond_0

    .line 3
    iput p1, p0, Lcom/appxy/drawViews/DragListView;->q:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/drawViews/DragListView;->d:I

    iget p2, p0, Lcom/appxy/drawViews/DragListView;->s:I

    if-eq p1, p2, :cond_1

    .line 5
    iput p2, p0, Lcom/appxy/drawViews/DragListView;->d:I

    .line 6
    :cond_1
    iget p1, p0, Lcom/appxy/drawViews/DragListView;->q:I

    iget v0, p0, Lcom/appxy/drawViews/DragListView;->d:I

    sub-int v1, p1, v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_2

    if-ne v0, p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_6

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_6

    if-lez v1, :cond_3

    .line 8
    iget p2, p0, Lcom/appxy/drawViews/DragListView;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/appxy/drawViews/DragListView;->r:I

    const/high16 p2, -0x40800000    # -1.0f

    goto :goto_1

    .line 9
    :cond_3
    iget p2, p0, Lcom/appxy/drawViews/DragListView;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/appxy/drawViews/DragListView;->r:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    :goto_1
    iget v0, p0, Lcom/appxy/drawViews/DragListView;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v3, p2}, Lcom/appxy/drawViews/DragListView;->h(FF)Landroid/view/animation/Animation;

    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    iget v0, p0, Lcom/appxy/drawViews/DragListView;->r:I

    iput v0, p0, Lcom/appxy/drawViews/DragListView;->d:I

    .line 14
    iget v3, p0, Lcom/appxy/drawViews/DragListView;->q:I

    if-ne v0, v3, :cond_4

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/drawViews/DragListView;->x:Ljava/lang/String;

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/appxy/drawViews/b;

    .line 17
    new-instance v3, Lcom/appxy/drawViews/DragListView$a;

    invoke-direct {v3, p0, v0}, Lcom/appxy/drawViews/DragListView$a;-><init>(Lcom/appxy/drawViews/DragListView;Lcom/appxy/drawViews/b;)V

    invoke-virtual {p2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/drawViews/DragListView;->k:I

    if-ge p1, v0, :cond_0

    sub-int/2addr v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/appxy/drawViews/DragListView;->p:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/appxy/drawViews/DragListView;->m:I

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    .line 4
    div-int/lit8 p1, p1, 0x14

    iput p1, p0, Lcom/appxy/drawViews/DragListView;->p:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/appxy/drawViews/DragListView;->p:I

    .line 6
    :goto_0
    iget p1, p0, Lcom/appxy/drawViews/DragListView;->d:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 7
    iget v0, p0, Lcom/appxy/drawViews/DragListView;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v1, p0, Lcom/appxy/drawViews/DragListView;->p:I

    add-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    return-void
.end method

.method public h(FF)Landroid/view/animation/Animation;
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v9

    move v4, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v9, p1}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    const-wide/16 p1, 0x12c

    .line 3
    invoke-virtual {v9, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    return-object v9
.end method

.method public j(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragListView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/DragListView;->b:Landroid/view/WindowManager$LayoutParams;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 3
    iget v2, p0, Lcom/appxy/drawViews/DragListView;->e:I

    sub-int v2, p2, v2

    iget v3, p0, Lcom/appxy/drawViews/DragListView;->h:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget v2, p0, Lcom/appxy/drawViews/DragListView;->v:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/appxy/drawViews/DragListView;->t:I

    add-int/2addr p1, v2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/DragListView;->a:Landroid/view/WindowManager;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/appxy/drawViews/DragListView;->g(I)V

    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/appxy/drawViews/b;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/appxy/drawViews/b;->d(Z)V

    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    invoke-virtual {v0}, Lcom/appxy/drawViews/b;->f()V

    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragListView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/DragListView;->a:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/drawViews/DragListView;->c:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v2

    iput v2, p0, Lcom/appxy/drawViews/DragListView;->d:I

    iput v2, p0, Lcom/appxy/drawViews/DragListView;->q:I

    iput v2, p0, Lcom/appxy/drawViews/DragListView;->s:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v2, v3

    .line 7
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 8
    invoke-static {}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->J2()Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/appxy/drawViews/DragListView;->n:Landroid/content/Context;

    invoke-static {v4}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v4

    .line 10
    invoke-virtual {v3}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->L2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/appxy/tinyscanfree/MyApplication;->F0(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    sub-int v3, v1, v3

    iput v3, p0, Lcom/appxy/drawViews/DragListView;->e:I

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    int-to-float v4, v1

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/appxy/drawViews/DragListView;->h:I

    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    sub-int v3, v0, v3

    iput v3, p0, Lcom/appxy/drawViews/DragListView;->v:I

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    int-to-float v4, v0

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/appxy/drawViews/DragListView;->t:I

    const v3, 0x7f0902c7

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 16
    invoke-virtual {v3}, Landroid/widget/ImageView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    add-int/lit8 v3, v3, -0x14

    if-le v0, v3, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/appxy/drawViews/DragListView;->k:I

    .line 18
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/appxy/drawViews/DragListView;->m:I

    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setDrawingCacheEnabled(Z)V

    .line 21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lcom/appxy/drawViews/DragListView;->l(Landroid/graphics/Bitmap;II)V

    .line 23
    invoke-direct {p0}, Lcom/appxy/drawViews/DragListView;->i()V

    const/4 p1, 0x4

    .line 24
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/appxy/drawViews/DragListView;->y:Z

    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragListView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/appxy/drawViews/DragListView;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/appxy/drawViews/DragListView;->j(II)V

    .line 6
    iget-boolean v2, p0, Lcom/appxy/drawViews/DragListView;->y:Z

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/appxy/drawViews/DragListView;->a(II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/appxy/drawViews/DragListView;->m()V

    .line 9
    invoke-virtual {p0}, Lcom/appxy/drawViews/DragListView;->k()V

    .line 10
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
