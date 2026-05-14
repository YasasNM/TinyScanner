.class public Lcom/appxy/views/k;
.super Lcom/appxy/views/j;
.source "ZoomTextView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/k$a;
    }
.end annotation


# instance fields
.field private Q:I

.field private m:Landroid/content/Context;

.field private n:I

.field private p:I

.field private p0:I

.field private q:I

.field private q0:I

.field private r:I

.field private r0:Landroid/graphics/Bitmap;

.field private s:I

.field private s0:I

.field private t:I

.field private t0:I

.field private u0:Lcom/appxy/views/k$a;

.field private v:I

.field private v0:Z

.field private w0:F

.field private x:I

.field private x0:I

.field private y:I

.field private y0:I

.field private z:I

.field private z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/appxy/views/j;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/views/k;->w0:F

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    .line 4
    iput-object p1, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/appxy/views/k;->k()V

    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appxy/views/k;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/k;->t:I

    .line 2
    iget p1, p0, Lcom/appxy/views/k;->x:I

    iget v1, p0, Lcom/appxy/views/k;->q0:I

    add-int v2, p1, v1

    if-le v0, v2, :cond_0

    add-int/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/appxy/views/k;->t:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/views/k;->t:I

    iget v0, p0, Lcom/appxy/views/k;->s:I

    sub-int/2addr p1, v0

    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/appxy/views/k;->z:I

    if-ge p1, v2, :cond_1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 5
    iput v2, p0, Lcom/appxy/views/k;->t:I

    :cond_1
    return-void
.end method

.method private i(Landroid/view/View;II)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, p3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    add-int/2addr p2, p3

    .line 5
    iget p3, p0, Lcom/appxy/views/k;->q0:I

    neg-int v3, p3

    if-ge v0, v3, :cond_0

    neg-int v0, p3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int v2, v0, p3

    .line 7
    :cond_0
    iget p3, p0, Lcom/appxy/views/k;->Q:I

    iget v3, p0, Lcom/appxy/views/k;->q0:I

    add-int v4, p3, v3

    if-le v2, v4, :cond_1

    add-int v2, p3, v3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int v0, v2, p3

    .line 9
    :cond_1
    iget p3, p0, Lcom/appxy/views/k;->q0:I

    neg-int v3, p3

    if-ge v1, v3, :cond_2

    neg-int v1, p3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v1

    .line 11
    :cond_2
    iget p3, p0, Lcom/appxy/views/k;->p0:I

    iget v3, p0, Lcom/appxy/views/k;->q0:I

    sub-int v4, p3, v3

    if-le p2, v4, :cond_3

    sub-int p2, p3, v3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int v1, p2, p3

    .line 13
    :cond_3
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private k()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/appxy/views/k;->x:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/appxy/views/k;->v:I

    .line 6
    iget-object v2, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    iget v3, p0, Lcom/appxy/views/k;->w0:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    invoke-static {v2, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/appxy/views/k;->Q:I

    .line 7
    iget v1, p0, Lcom/appxy/views/k;->x:I

    iget-object v2, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    iget v3, p0, Lcom/appxy/views/k;->w0:F

    mul-float v3, v3, v4

    invoke-static {v2, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/appxy/views/k;->p0:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080171

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/appxy/views/k;->r0:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/appxy/views/k;->s0:I

    .line 10
    iget-object v1, p0, Lcom/appxy/views/k;->r0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/appxy/views/k;->t0:I

    .line 11
    iget v1, p0, Lcom/appxy/views/k;->s0:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/appxy/views/k;->q0:I

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060035

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/appxy/views/k;->x0:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/appxy/views/k;->y0:I

    .line 14
    iget-object v1, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object v0, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v0, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/k;->z:I

    .line 18
    iget v0, p0, Lcom/appxy/views/k;->q0:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private l(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appxy/views/k;->r:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/appxy/views/k;->r:I

    .line 2
    iget p1, p0, Lcom/appxy/views/k;->v:I

    iget v1, p0, Lcom/appxy/views/k;->q0:I

    add-int v2, p1, v1

    if-le v0, v2, :cond_0

    add-int/2addr p1, v1

    .line 3
    iput p1, p0, Lcom/appxy/views/k;->r:I

    .line 4
    :cond_0
    iget p1, p0, Lcom/appxy/views/k;->r:I

    iget v0, p0, Lcom/appxy/views/k;->q:I

    sub-int/2addr p1, v0

    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/appxy/views/k;->z:I

    if-ge p1, v2, :cond_1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 5
    iput v0, p0, Lcom/appxy/views/k;->r:I

    :cond_1
    return-void
.end method

.method private m(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget p2, p0, Lcom/appxy/views/k;->q0:I

    int-to-float v1, p2

    int-to-float v2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v3, p2

    int-to-float v4, v0

    iget-object v5, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3
    iget p2, p0, Lcom/appxy/views/k;->q0:I

    int-to-float v1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v2, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v3, p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v4, p2

    iget-object v5, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    move-object v0, p1

    .line 5
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 6
    iget p2, p0, Lcom/appxy/views/k;->q0:I

    int-to-float v1, p2

    int-to-float v2, p2

    int-to-float v3, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v4, p2

    iget-object v5, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v2, p2

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v4, p2

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/appxy/views/k;->q0:I

    sub-int/2addr p2, v0

    int-to-float v5, p2

    iget-object v6, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    move-object v1, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 10
    iget-object p2, p0, Lcom/appxy/views/k;->r0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/appxy/views/k;->s0:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/appxy/views/k;->t0:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/appxy/views/k;->z0:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTop()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected g(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/appxy/views/k;->n:I

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/appxy/views/k;->p:I

    sub-int/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/appxy/views/k;->y:I

    const/16 v3, 0x8

    const/16 v4, 0x9

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, v0, v1}, Lcom/appxy/views/k;->i(Landroid/view/View;II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/appxy/views/k;->l(I)V

    .line 6
    invoke-direct {p0, v1}, Lcom/appxy/views/k;->h(I)V

    .line 7
    :goto_0
    iget v0, p0, Lcom/appxy/views/k;->y:I

    if-eq v0, v4, :cond_4

    .line 8
    iget v0, p0, Lcom/appxy/views/k;->t:I

    iget v1, p0, Lcom/appxy/views/k;->s:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/k;->t0:I

    iget-object v2, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 9
    iget v0, p0, Lcom/appxy/views/k;->t0:I

    iget-object v1, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/k;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/appxy/views/k;->t:I

    .line 10
    :cond_2
    iget v0, p0, Lcom/appxy/views/k;->r:I

    iget v1, p0, Lcom/appxy/views/k;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/k;->t0:I

    iget-object v2, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    .line 11
    iget v0, p0, Lcom/appxy/views/k;->t0:I

    iget-object v1, p0, Lcom/appxy/views/k;->m:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/appxy/views/c;->a(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/appxy/views/k;->q:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/appxy/views/k;->r:I

    .line 12
    :cond_3
    iget v0, p0, Lcom/appxy/views/k;->q:I

    iget v1, p0, Lcom/appxy/views/k;->s:I

    iget v2, p0, Lcom/appxy/views/k;->r:I

    iget v3, p0, Lcom/appxy/views/k;->t:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "==========11=="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/appxy/views/k;->q:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appxy/views/k;->s:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appxy/views/k;->r:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appxy/views/k;->t:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG"

    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-direct {p0}, Lcom/appxy/views/k;->n()V

    .line 17
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/k;->n:I

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/appxy/views/k;->p:I

    return-void
.end method

.method public getZoomTextViewInterface()Lcom/appxy/views/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/k;->u0:Lcom/appxy/views/k$a;

    return-object v0
.end method

.method protected j(Landroid/view/View;II)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    .line 5
    iget v3, p0, Lcom/appxy/views/k;->q0:I

    mul-int/lit8 v3, v3, 0x2

    .line 6
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "=======x "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " y "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " threshold "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " left "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " right "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bottom "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " top "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    if-ge v1, v3, :cond_0

    sub-int/2addr v2, p1

    sub-int/2addr v2, p3

    if-ge v2, v3, :cond_0

    const/16 p1, 0x8

    return p1

    :cond_0
    const/16 p1, 0x9

    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/appxy/views/k;->v0:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lcom/appxy/views/k;->x0:I

    invoke-direct {p0, p1, v0}, Lcom/appxy/views/k;->m(Landroid/graphics/Canvas;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/appxy/views/k;->y0:I

    invoke-direct {p0, p1, v0}, Lcom/appxy/views/k;->m(Landroid/graphics/Canvas;I)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/appxy/views/k;->g(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 3
    :cond_1
    iput v1, p0, Lcom/appxy/views/k;->y:I

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/k;->u0:Lcom/appxy/views/k$a;

    invoke-interface {v0, p0}, Lcom/appxy/views/k$a;->a(Lcom/appxy/views/k;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/k;->q:I

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/k;->r:I

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/k;->s:I

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/k;->t:I

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/k;->p:I

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/appxy/views/k;->n:I

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/appxy/views/k;->j(Landroid/view/View;II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/k;->y:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_3

    .line 12
    iget-object p1, p0, Lcom/appxy/views/k;->u0:Lcom/appxy/views/k$a;

    invoke-interface {p1, p0}, Lcom/appxy/views/k$a;->b(Lcom/appxy/views/k;)V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return v1
.end method

.method public setIsFocusableDrawRect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/k;->v0:Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public setZoomTextViewInterface(Lcom/appxy/views/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/k;->u0:Lcom/appxy/views/k$a;

    return-void
.end method
