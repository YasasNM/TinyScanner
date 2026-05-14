.class public Lcom/appxy/views/SwitchButton;
.super Landroidx/appcompat/widget/g;
.source "SwitchButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/SwitchButton$c;,
        Lcom/appxy/views/SwitchButton$b;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private B0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private C0:Z

.field private D0:F

.field private E0:F

.field private F0:F

.field private G0:F

.field private Q:F

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/view/ViewParent;

.field private h:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private p:Landroid/graphics/Bitmap;

.field private p0:F

.field private q:Landroid/graphics/Bitmap;

.field private q0:F

.field private r:Landroid/graphics/RectF;

.field private r0:F

.field private s:Landroid/graphics/PorterDuffXfermode;

.field private s0:F

.field private t:F

.field private t0:I

.field private u0:I

.field private v:F

.field private v0:I

.field private w0:Z

.field private x:F

.field private x0:Z

.field private y:F

.field private y0:Z

.field private z:F

.field private z0:Lcom/appxy/views/SwitchButton$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006c

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/SwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xff

    .line 3
    iput p2, p0, Lcom/appxy/views/SwitchButton;->v0:I

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton;->g(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Lcom/appxy/views/SwitchButton;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/appxy/views/SwitchButton;->C0:Z

    return p0
.end method

.method static synthetic c(Lcom/appxy/views/SwitchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appxy/views/SwitchButton;->e()V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, Lcom/appxy/views/SwitchButton;->e:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appxy/views/SwitchButton;->F0:F

    iget v1, p0, Lcom/appxy/views/SwitchButton;->G0:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float v1, v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/appxy/views/SwitchButton;->F0:F

    .line 2
    iget v1, p0, Lcom/appxy/views/SwitchButton;->z:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/appxy/views/SwitchButton;->j()V

    .line 4
    iget v0, p0, Lcom/appxy/views/SwitchButton;->z:F

    iput v0, p0, Lcom/appxy/views/SwitchButton;->F0:F

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/appxy/views/SwitchButton;->setCheckedDelayed(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/appxy/views/SwitchButton;->Q:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/appxy/views/SwitchButton;->j()V

    .line 8
    iget v0, p0, Lcom/appxy/views/SwitchButton;->Q:F

    iput v0, p0, Lcom/appxy/views/SwitchButton;->F0:F

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/appxy/views/SwitchButton;->setCheckedDelayed(Z)V

    .line 10
    :cond_1
    :goto_0
    iget v0, p0, Lcom/appxy/views/SwitchButton;->F0:F

    invoke-direct {p0, v0}, Lcom/appxy/views/SwitchButton;->h(F)V

    return-void
.end method

.method private f(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/appxy/views/SwitchButton;->r0:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    return p1
.end method

.method private g(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/appxy/views/SwitchButton;->t0:I

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->u0:I

    const p1, 0x7f08007a

    .line 7
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->h:Landroid/graphics/Bitmap;

    const p1, 0x7f080085

    .line 8
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->m:Landroid/graphics/Bitmap;

    const p1, 0x7f08008a

    .line 9
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->n:Landroid/graphics/Bitmap;

    const p1, 0x7f08014d

    .line 10
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->p:Landroid/graphics/Bitmap;

    const p1, 0x7f0801ac

    .line 11
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    .line 12
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->n:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->k:Landroid/graphics/Bitmap;

    .line 13
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->r0:F

    .line 14
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->p0:F

    .line 15
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->q0:F

    .line 16
    iget p1, p0, Lcom/appxy/views/SwitchButton;->r0:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p1, v0

    iput v1, p0, Lcom/appxy/views/SwitchButton;->Q:F

    .line 17
    iget v2, p0, Lcom/appxy/views/SwitchButton;->p0:F

    div-float/2addr p1, v0

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/appxy/views/SwitchButton;->z:F

    .line 18
    iget-boolean p1, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    iput v1, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 19
    invoke-direct {p0, v1}, Lcom/appxy/views/SwitchButton;->f(F)F

    move-result p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->x:F

    .line 20
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float v0, v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    .line 21
    iput v0, p0, Lcom/appxy/views/SwitchButton;->D0:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 22
    iput p1, p0, Lcom/appxy/views/SwitchButton;->E0:F

    .line 23
    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    iget v1, p0, Lcom/appxy/views/SwitchButton;->E0:F

    iget-object v2, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/appxy/views/SwitchButton;->E0:F

    add-float/2addr v3, v4

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->r:Landroid/graphics/RectF;

    .line 24
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->s:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method private h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 2
    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton;->f(F)F

    move-result p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->x:F

    .line 3
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    return-void
.end method

.method private i(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/appxy/views/SwitchButton;->C0:Z

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lcom/appxy/views/SwitchButton;->D0:F

    neg-float p1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/appxy/views/SwitchButton;->D0:F

    :goto_0
    iput p1, p0, Lcom/appxy/views/SwitchButton;->G0:F

    .line 3
    iget p1, p0, Lcom/appxy/views/SwitchButton;->y:F

    iput p1, p0, Lcom/appxy/views/SwitchButton;->F0:F

    .line 4
    new-instance p1, Lcom/appxy/views/SwitchButton$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/appxy/views/SwitchButton$c;-><init>(Lcom/appxy/views/SwitchButton;Lcom/appxy/views/SwitchButton$a;)V

    invoke-virtual {p1}, Lcom/appxy/views/SwitchButton$c;->run()V

    return-void
.end method

.method private j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appxy/views/SwitchButton;->C0:Z

    return-void
.end method

.method private setCheckedDelayed(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/appxy/views/SwitchButton$a;

    invoke-direct {v0, p0, p1}, Lcom/appxy/views/SwitchButton$a;-><init>(Lcom/appxy/views/SwitchButton;Z)V

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/CheckBox;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->r:Landroid/graphics/RectF;

    iget v1, p0, Lcom/appxy/views/SwitchButton;->v0:I

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 2
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->q:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/appxy/views/SwitchButton;->E0:F

    iget-object v2, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/appxy/views/SwitchButton;->s:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->h:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/appxy/views/SwitchButton;->x:F

    iget v2, p0, Lcom/appxy/views/SwitchButton;->E0:F

    iget-object v4, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 6
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->p:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/appxy/views/SwitchButton;->E0:F

    iget-object v2, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->k:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/appxy/views/SwitchButton;->x:F

    iget v2, p0, Lcom/appxy/views/SwitchButton;->E0:F

    iget-object v3, p0, Lcom/appxy/views/SwitchButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/appxy/views/SwitchButton;->p0:F

    float-to-int p1, p1

    iget p2, p0, Lcom/appxy/views/SwitchButton;->q0:F

    iget v0, p0, Lcom/appxy/views/SwitchButton;->E0:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/CheckBox;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 4
    iget v3, p0, Lcom/appxy/views/SwitchButton;->v:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 5
    iget v4, p0, Lcom/appxy/views/SwitchButton;->t:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 7
    iget v0, p0, Lcom/appxy/views/SwitchButton;->s0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/appxy/views/SwitchButton;->v:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 8
    iget p1, p0, Lcom/appxy/views/SwitchButton;->Q:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_1

    .line 9
    iput p1, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 10
    :cond_1
    iget v0, p0, Lcom/appxy/views/SwitchButton;->y:F

    iget v2, p0, Lcom/appxy/views/SwitchButton;->z:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    .line 11
    iput v2, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 12
    :cond_2
    iget v0, p0, Lcom/appxy/views/SwitchButton;->y:F

    sub-float/2addr p1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    add-float/2addr p1, v2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/appxy/views/SwitchButton;->y0:Z

    .line 13
    invoke-direct {p0, v0}, Lcom/appxy/views/SwitchButton;->f(F)F

    move-result p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->x:F

    goto :goto_2

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/appxy/views/SwitchButton;->n:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/appxy/views/SwitchButton;->k:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float p1, v5

    .line 16
    iget v0, p0, Lcom/appxy/views/SwitchButton;->u0:I

    int-to-float v2, v0

    cmpg-float v2, v4, v2

    if-gez v2, :cond_6

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    iget v0, p0, Lcom/appxy/views/SwitchButton;->t0:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->z0:Lcom/appxy/views/SwitchButton$b;

    if-nez p1, :cond_5

    .line 18
    new-instance p1, Lcom/appxy/views/SwitchButton$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/appxy/views/SwitchButton$b;-><init>(Lcom/appxy/views/SwitchButton;Lcom/appxy/views/SwitchButton$a;)V

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->z0:Lcom/appxy/views/SwitchButton$b;

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->z0:Lcom/appxy/views/SwitchButton$b;

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/appxy/views/SwitchButton;->performClick()Z

    goto :goto_2

    .line 21
    :cond_6
    iget-boolean p1, p0, Lcom/appxy/views/SwitchButton;->y0:Z

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton;->i(Z)V

    goto :goto_2

    .line 22
    :cond_7
    invoke-direct {p0}, Lcom/appxy/views/SwitchButton;->d()V

    .line 23
    iput v1, p0, Lcom/appxy/views/SwitchButton;->v:F

    .line 24
    iput v2, p0, Lcom/appxy/views/SwitchButton;->t:F

    .line 25
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->m:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->k:Landroid/graphics/Bitmap;

    .line 26
    iget-boolean p1, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/appxy/views/SwitchButton;->z:F

    goto :goto_1

    :cond_8
    iget p1, p0, Lcom/appxy/views/SwitchButton;->Q:F

    :goto_1
    iput p1, p0, Lcom/appxy/views/SwitchButton;->s0:F

    .line 27
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    .line 28
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result p1

    return p1
.end method

.method public performClick()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/appxy/views/SwitchButton;->i(Z)V

    return v1
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    if-eq v0, p1, :cond_4

    .line 2
    iput-boolean p1, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcom/appxy/views/SwitchButton;->z:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/appxy/views/SwitchButton;->Q:F

    :goto_0
    iput p1, p0, Lcom/appxy/views/SwitchButton;->y:F

    .line 4
    invoke-direct {p0, p1}, Lcom/appxy/views/SwitchButton;->f(F)F

    move-result p1

    iput p1, p0, Lcom/appxy/views/SwitchButton;->x:F

    .line 5
    invoke-virtual {p0}, Landroid/widget/CheckBox;->invalidate()V

    .line 6
    iget-boolean p1, p0, Lcom/appxy/views/SwitchButton;->x0:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/appxy/views/SwitchButton;->x0:Z

    .line 8
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->A0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_2

    .line 9
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    invoke-interface {p1, p0, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/appxy/views/SwitchButton;->B0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p1, :cond_3

    .line 11
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    invoke-interface {p1, p0, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_3
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/appxy/views/SwitchButton;->x0:Z

    :cond_4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    goto :goto_0

    :cond_0
    const/16 v0, 0x7f

    .line 1
    :goto_0
    iput v0, p0, Lcom/appxy/views/SwitchButton;->v0:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->A0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method setOnCheckedChangeWidgetListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/SwitchButton;->B0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/SwitchButton;->w0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/appxy/views/SwitchButton;->setChecked(Z)V

    return-void
.end method
