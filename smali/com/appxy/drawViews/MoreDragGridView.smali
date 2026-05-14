.class public Lcom/appxy/drawViews/MoreDragGridView;
.super Landroid/widget/GridView;
.source "MoreDragGridView.java"


# instance fields
.field Q:Z

.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/widget/ImageView;

.field private d:I

.field private e:I

.field private h:I

.field private k:I

.field private m:I

.field private n:I

.field private p:I

.field q:Landroid/content/Context;

.field private r:I

.field private s:I

.field private t:I

.field private v:I

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->v:I

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->x:Z

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->z:Z

    .line 5
    iput-boolean p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->Q:Z

    .line 6
    iput-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->q:Landroid/content/Context;

    return-void
.end method

.method static synthetic b(Lcom/appxy/drawViews/MoreDragGridView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/drawViews/MoreDragGridView;->x:Z

    return p0
.end method

.method static synthetic c(Lcom/appxy/drawViews/MoreDragGridView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->n:I

    return p1
.end method

.method static synthetic d(Lcom/appxy/drawViews/MoreDragGridView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->p:I

    return p1
.end method

.method static synthetic e(Lcom/appxy/drawViews/MoreDragGridView;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/drawViews/MoreDragGridView;->q(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method static synthetic f(Lcom/appxy/drawViews/MoreDragGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/drawViews/MoreDragGridView;->n()V

    return-void
.end method

.method static synthetic g(Lcom/appxy/drawViews/MoreDragGridView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->z:Z

    return p1
.end method

.method static synthetic h(Lcom/appxy/drawViews/MoreDragGridView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/MoreDragGridView;->y:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/appxy/drawViews/MoreDragGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/MoreDragGridView;->t:I

    return p0
.end method

.method static synthetic j(Lcom/appxy/drawViews/MoreDragGridView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->t:I

    return p1
.end method

.method static synthetic k(Lcom/appxy/drawViews/MoreDragGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/MoreDragGridView;->r:I

    return p0
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/appxy/drawViews/c;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/appxy/drawViews/c;->f(Z)V

    return-void
.end method

.method private q(Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/appxy/drawViews/MoreDragGridView;->r()V

    .line 2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 4
    iget v1, p0, Lcom/appxy/drawViews/MoreDragGridView;->e:I

    sub-int/2addr p3, v1

    iget v1, p0, Lcom/appxy/drawViews/MoreDragGridView;->h:I

    add-int/2addr p3, v1

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 5
    iget p3, p0, Lcom/appxy/drawViews/MoreDragGridView;->m:I

    sub-int/2addr p2, p3

    iget p3, p0, Lcom/appxy/drawViews/MoreDragGridView;->k:I

    add-int/2addr p2, p3

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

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

    invoke-virtual {p0}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {p0}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->a:Landroid/view/WindowManager;

    .line 14
    iget-object p3, p0, Lcom/appxy/drawViews/MoreDragGridView;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iput-object p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->a:Landroid/view/WindowManager;

    iget-object p3, p0, Lcom/appxy/drawViews/MoreDragGridView;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/GridView;->pointToPosition(II)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 2
    iget p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    if-eq p1, p2, :cond_0

    .line 3
    iput p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->r:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    iget p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->t:I

    if-eq p1, p2, :cond_1

    .line 5
    iput p2, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    .line 6
    :cond_1
    iget p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->r:I

    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    sub-int v1, p1, v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_2

    if-ne v0, p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_9

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_9

    const/4 p2, 0x0

    if-lez v1, :cond_5

    .line 8
    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->s:I

    .line 9
    iget v4, p0, Lcom/appxy/drawViews/MoreDragGridView;->v:I

    div-int v5, v0, v4

    div-int v6, v3, v4

    const/high16 v7, -0x40800000    # -1.0f

    if-ne v5, v6, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    .line 10
    :goto_1
    div-int/2addr v0, v4

    div-int/2addr v3, v4

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    const/high16 p2, -0x40800000    # -1.0f

    goto :goto_3

    .line 11
    :cond_5
    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->s:I

    .line 12
    iget v4, p0, Lcom/appxy/drawViews/MoreDragGridView;->v:I

    div-int v5, v0, v4

    div-int v6, v3, v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v5, v6, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v4, -0x1

    neg-int v5, v5

    int-to-float v5, v5

    .line 13
    :goto_2
    div-int/2addr v0, v4

    div-int/2addr v3, v4

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    :goto_3
    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {p0, v5, p2}, Lcom/appxy/drawViews/MoreDragGridView;->m(FF)Landroid/view/animation/Animation;

    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->s:I

    iput v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    .line 18
    iget v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->r:I

    if-ne v0, v3, :cond_8

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->y:Ljava/lang/String;

    .line 20
    :cond_8
    invoke-virtual {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/appxy/drawViews/c;

    .line 21
    new-instance v3, Lcom/appxy/drawViews/MoreDragGridView$b;

    invoke-direct {v3, p0, v0}, Lcom/appxy/drawViews/MoreDragGridView$b;-><init>(Lcom/appxy/drawViews/MoreDragGridView;Lcom/appxy/drawViews/c;)V

    invoke-virtual {p2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public getIsMovementProhibition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->x:Z

    return v0
.end method

.method public l(II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->n:I

    const/4 v0, 0x0

    if-ge p2, p1, :cond_0

    const/16 p1, -0x14

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/widget/GridView;->smoothScrollBy(II)V

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->p:I

    if-le p2, p1, :cond_1

    const/16 p1, 0x14

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/widget/GridView;->smoothScrollBy(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(FF)Landroid/view/animation/Animation;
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

.method public o(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView;->b:Landroid/view/WindowManager$LayoutParams;

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 3
    iget v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->e:I

    sub-int v2, p2, v2

    iget v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->h:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->m:I

    sub-int v2, p1, v2

    iget v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->k:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iget-object v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->a:Landroid/view/WindowManager;

    invoke-interface {v2, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/appxy/drawViews/MoreDragGridView;->l(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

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

    const/4 v3, -0x1

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/widget/GridView;->pointToPosition(II)I

    move-result v2

    iput v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    iput v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->r:I

    iput v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->t:I

    if-ne v2, v3, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/GridView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v3

    sub-int/2addr v2, v3

    .line 7
    invoke-virtual {p0, v2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v3

    sub-int v3, v1, v3

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->e:I

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    sub-int v3, v0, v3

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->m:I

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    int-to-float v4, v1

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->h:I

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    int-to-float v4, v0

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/appxy/drawViews/MoreDragGridView;->k:I

    const v3, 0x7f09024d

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    .line 13
    new-instance v4, Lcom/appxy/drawViews/MoreDragGridView$a;

    invoke-direct {v4, p0, v2, v0, v1}, Lcom/appxy/drawViews/MoreDragGridView$a;-><init>(Lcom/appxy/drawViews/MoreDragGridView;Landroid/view/ViewGroup;II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    .line 15
    iget-object v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    if-eq v2, v3, :cond_4

    .line 16
    iget-boolean v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->Q:Z

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/appxy/drawViews/MoreDragGridView;->r()V

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/appxy/drawViews/MoreDragGridView;->p(II)V

    .line 19
    iput-boolean v5, p0, Lcom/appxy/drawViews/MoreDragGridView;->Q:Z

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 21
    iget-object v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

    if-eq v2, v3, :cond_4

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/appxy/drawViews/MoreDragGridView;->o(II)V

    .line 23
    iget-boolean p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->z:Z

    if-nez p1, :cond_3

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/appxy/drawViews/MoreDragGridView;->a(II)V

    :cond_3
    return v5

    .line 25
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->d:I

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
    invoke-virtual {p0, v1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->o(II)V

    .line 6
    iget-boolean v2, p0, Lcom/appxy/drawViews/MoreDragGridView;->z:Z

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->a(II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 10
    invoke-virtual {p0}, Lcom/appxy/drawViews/MoreDragGridView;->r()V

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/appxy/drawViews/MoreDragGridView;->p(II)V

    .line 12
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/appxy/drawViews/c;

    .line 2
    invoke-virtual {p1}, Lcom/appxy/drawViews/c;->h()V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/appxy/drawViews/c;->f(Z)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/appxy/drawViews/MoreDragGridView;->a:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/drawViews/MoreDragGridView;->c:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method public setIsMovementProhibition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/MoreDragGridView;->x:Z

    return-void
.end method
