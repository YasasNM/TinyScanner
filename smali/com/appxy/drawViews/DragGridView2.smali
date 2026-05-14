.class public Lcom/appxy/drawViews/DragGridView2;
.super Landroid/widget/GridView;
.source "DragGridView2.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/drawViews/DragGridView2$c;
    }
.end annotation


# instance fields
.field private Q:I

.field private a:J

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private h:I

.field private k:I

.field private m:I

.field private n:Landroid/view/View;

.field private p:Landroid/widget/ImageView;

.field private p0:Lcom/appxy/drawViews/DragGridView2$c;

.field private q:Landroid/view/WindowManager$LayoutParams;

.field private q0:Landroid/content/Context;

.field private r:Landroid/graphics/Bitmap;

.field private r0:Landroid/os/Handler;

.field private s:I

.field private s0:Ljava/lang/Runnable;

.field private t:I

.field private t0:Ljava/lang/Runnable;

.field private v:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/drawViews/DragGridView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, 0x3e8

    .line 3
    iput-wide p2, p0, Lcom/appxy/drawViews/DragGridView2;->a:J

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/appxy/drawViews/DragGridView2;->b:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/appxy/drawViews/DragGridView2;->c:Z

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    .line 8
    new-instance p2, Lcom/appxy/drawViews/DragGridView2$a;

    invoke-direct {p2, p0}, Lcom/appxy/drawViews/DragGridView2$a;-><init>(Lcom/appxy/drawViews/DragGridView2;)V

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->s0:Ljava/lang/Runnable;

    .line 9
    new-instance p2, Lcom/appxy/drawViews/DragGridView2$b;

    invoke-direct {p2, p0}, Lcom/appxy/drawViews/DragGridView2$b;-><init>(Lcom/appxy/drawViews/DragGridView2;)V

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->t0:Ljava/lang/Runnable;

    .line 10
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView2;->q0:Landroid/content/Context;

    .line 11
    invoke-static {p1}, Lcom/appxy/drawViews/DragGridView2;->p(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/appxy/drawViews/DragGridView2;->y:I

    return-void
.end method

.method static synthetic a(Lcom/appxy/drawViews/DragGridView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/DragGridView2;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/appxy/drawViews/DragGridView2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->z:I

    return p0
.end method

.method static synthetic d(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->h:I

    return p0
.end method

.method static synthetic e(Lcom/appxy/drawViews/DragGridView2;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/appxy/drawViews/DragGridView2;->t(II)V

    return-void
.end method

.method static synthetic f(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    return p0
.end method

.method static synthetic g(Lcom/appxy/drawViews/DragGridView2;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/DragGridView2;->r:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic h(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->d:I

    return p0
.end method

.method static synthetic i(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->e:I

    return p0
.end method

.method static synthetic j(Lcom/appxy/drawViews/DragGridView2;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/appxy/drawViews/DragGridView2;->o(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method static synthetic k(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->k:I

    return p0
.end method

.method static synthetic l(Lcom/appxy/drawViews/DragGridView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appxy/drawViews/DragGridView2;->Q:I

    return p0
.end method

.method static synthetic m(Lcom/appxy/drawViews/DragGridView2;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/DragGridView2;->t0:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic n(Lcom/appxy/drawViews/DragGridView2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    return-object p0
.end method

.method private o(Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->q:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x3

    .line 2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x33

    .line 3
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 4
    iget v1, p0, Lcom/appxy/drawViews/DragGridView2;->t:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/appxy/drawViews/DragGridView2;->x:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->s:I

    sub-int/2addr p3, p2

    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->v:I

    add-int/2addr p3, p2

    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->y:I

    sub-int/2addr p3, p2

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const p2, 0x3f0ccccd    # 0.55f

    .line 6
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 p2, -0x2

    .line 7
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p2, 0x18

    .line 9
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 10
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/GridView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView2;->q0:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView2;->q0:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/appxy/drawViews/DragGridView2;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private static p(Landroid/content/Context;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    :try_start_0
    const-string v1, "com.android.internal.R$dimen"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "status_bar_height"

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method private q(Landroid/view/View;II)Z
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v2, 0x0

    if-lt p2, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p3, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    if-le p3, v1, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private r(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->q:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/appxy/drawViews/DragGridView2;->t:I

    sub-int v1, p1, v1

    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->x:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iget v1, p0, Lcom/appxy/drawViews/DragGridView2;->s:I

    sub-int v1, p2, v1

    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->v:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->y:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->q0:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/appxy/drawViews/DragGridView2;->t(II)V

    .line 5
    iget-object p1, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    iget-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->t0:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/appxy/drawViews/DragGridView2;->u()V

    return-void
.end method

.method private t(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/GridView;->pointToPosition(II)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    if-eq p1, p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    iget p2, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/appxy/drawViews/DragGridView2;->p0:Lcom/appxy/drawViews/DragGridView2$c;

    if-eqz p2, :cond_2

    .line 8
    iget v0, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    invoke-interface {p2, v0, p1}, Lcom/appxy/drawViews/DragGridView2$c;->a(II)V

    .line 9
    :cond_2
    iput p1, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    :cond_3
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->q0:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/appxy/drawViews/DragGridView2;->c:Z

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 5
    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    invoke-direct {p0, v2, v0, v1}, Lcom/appxy/drawViews/DragGridView2;->q(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2;->s0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2;->s0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/appxy/drawViews/DragGridView2;->t0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->r0:Landroid/os/Handler;

    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2;->s0:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/appxy/drawViews/DragGridView2;->a:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->d:I

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->e:I

    .line 12
    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->d:I

    invoke-virtual {p0, v2, v0}, Landroid/widget/GridView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->m:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    .line 13
    invoke-super {p0, p1}, Landroid/widget/GridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    .line 15
    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->e:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/appxy/drawViews/DragGridView2;->s:I

    .line 16
    iget v0, p0, Lcom/appxy/drawViews/DragGridView2;->d:I

    iget-object v2, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->t:I

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->e:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->v:I

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/appxy/drawViews/DragGridView2;->d:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->x:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/GridView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->z:I

    .line 20
    invoke-virtual {p0}, Landroid/widget/GridView;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->Q:I

    .line 21
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 22
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->r:Landroid/graphics/Bitmap;

    .line 23
    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 24
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/GridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getEnableonLong()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/drawViews/DragGridView2;->c:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/drawViews/DragGridView2;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appxy/drawViews/DragGridView2;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/drawViews/DragGridView2;->h:I

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/drawViews/DragGridView2;->k:I

    .line 5
    iget v0, p0, Lcom/appxy/drawViews/DragGridView2;->h:I

    invoke-direct {p0, v0, p1}, Lcom/appxy/drawViews/DragGridView2;->r(II)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/appxy/drawViews/DragGridView2;->s()V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/appxy/drawViews/DragGridView2;->b:Z

    :goto_0
    return v1

    .line 8
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/GridView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDragResponseMS(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/appxy/drawViews/DragGridView2;->a:J

    return-void
.end method

.method public setEnableonLong(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/drawViews/DragGridView2;->c:Z

    return-void
.end method

.method public setOnChangeListener(Lcom/appxy/drawViews/DragGridView2$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/drawViews/DragGridView2;->p0:Lcom/appxy/drawViews/DragGridView2$c;

    return-void
.end method
