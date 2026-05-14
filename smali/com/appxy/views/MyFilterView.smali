.class public Lcom/appxy/views/MyFilterView;
.super Landroid/widget/RelativeLayout;
.source "MyFilterView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/MyFilterView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/graphics/Paint;

.field private c:F

.field private d:F

.field private e:F

.field private h:F

.field private k:I

.field private m:I

.field private n:I

.field private p:[F

.field private q:I

.field r:I

.field private s:Z

.field public t:Lcom/appxy/views/MyFilterView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lcom/appxy/views/MyFilterView;->q:I

    .line 3
    iput p2, p0, Lcom/appxy/views/MyFilterView;->r:I

    .line 4
    iput-object p1, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/appxy/views/MyFilterView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->d:F

    .line 4
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->k:I

    .line 5
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->h:F

    .line 6
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->m:I

    .line 7
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->e:F

    .line 8
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->a:Landroid/content/Context;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lc/a/i/k0;->e(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->n:I

    const/4 v0, 0x5

    new-array v0, v0, [F

    .line 9
    iput-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    return-void
.end method


# virtual methods
.method public getposition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appxy/views/MyFilterView;->r:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/appxy/views/MyFilterView;->c:F

    .line 3
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v2, p0, Lcom/appxy/views/MyFilterView;->e:F

    iget v1, p0, Lcom/appxy/views/MyFilterView;->c:F

    iget v3, p0, Lcom/appxy/views/MyFilterView;->d:F

    sub-float/2addr v1, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float v3, v1, v9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/appxy/views/MyFilterView;->e:F

    sub-float v4, v1, v4

    iget v1, p0, Lcom/appxy/views/MyFilterView;->c:F

    iget v5, p0, Lcom/appxy/views/MyFilterView;->d:F

    add-float/2addr v1, v5

    div-float v5, v1, v9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f060088

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f060089

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 4
    iget-object v1, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/appxy/views/MyFilterView;->e:F

    iget v2, p0, Lcom/appxy/views/MyFilterView;->c:F

    iget v3, p0, Lcom/appxy/views/MyFilterView;->d:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/appxy/views/MyFilterView;->e:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/appxy/views/MyFilterView;->c:F

    iget v5, p0, Lcom/appxy/views/MyFilterView;->d:F

    add-float/2addr v4, v5

    div-float/2addr v4, v9

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-object v1, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060140

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    iget v1, p0, Lcom/appxy/views/MyFilterView;->h:F

    iget v3, p0, Lcom/appxy/views/MyFilterView;->k:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/appxy/views/MyFilterView;->e:F

    add-float/2addr v1, v3

    const/4 v3, 0x0

    aput v1, v0, v3

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    const/4 v4, 0x2

    div-int/2addr v1, v4

    int-to-float v1, v1

    iget v5, p0, Lcom/appxy/views/MyFilterView;->h:F

    sub-float/2addr v1, v5

    iget v6, p0, Lcom/appxy/views/MyFilterView;->k:I

    int-to-float v7, v6

    sub-float/2addr v1, v7

    iget v7, p0, Lcom/appxy/views/MyFilterView;->e:F

    sub-float/2addr v1, v7

    div-float/2addr v1, v9

    add-float/2addr v1, v5

    add-float/2addr v1, v7

    int-to-float v5, v6

    add-float/2addr v1, v5

    const/4 v5, 0x1

    aput v1, v0, v5

    .line 11
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    int-to-float v1, v1

    aput v1, v0, v4

    .line 12
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/appxy/views/MyFilterView;->h:F

    sub-float/2addr v1, v5

    iget v5, p0, Lcom/appxy/views/MyFilterView;->k:I

    int-to-float v5, v5

    sub-float/2addr v1, v5

    iget v5, p0, Lcom/appxy/views/MyFilterView;->e:F

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v5, v5

    sub-float/2addr v1, v5

    div-float/2addr v1, v9

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    int-to-float v4, v5

    add-float/2addr v1, v4

    const/4 v4, 0x3

    aput v1, v0, v4

    .line 13
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/appxy/views/MyFilterView;->h:F

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/appxy/views/MyFilterView;->k:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/appxy/views/MyFilterView;->e:F

    sub-float/2addr v1, v4

    const/4 v4, 0x4

    aput v1, v0, v4

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    array-length v1, v0

    if-ge v3, v1, :cond_0

    .line 15
    aget v0, v0, v3

    iget v1, p0, Lcom/appxy/views/MyFilterView;->c:F

    div-float/2addr v1, v9

    iget v4, p0, Lcom/appxy/views/MyFilterView;->k:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/views/MyFilterView;->s:Z

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06009c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->p:[F

    iget v1, p0, Lcom/appxy/views/MyFilterView;->r:I

    aget v0, v0, v1

    iget v1, p0, Lcom/appxy/views/MyFilterView;->c:F

    div-float v3, v1, v9

    div-float/2addr v1, v9

    iget-object v4, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    iget-boolean v0, p0, Lcom/appxy/views/MyFilterView;->s:Z

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060035

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/MyFilterView;->m:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/appxy/views/MyFilterView;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/appxy/views/MyFilterView;->p:[F

    iget v2, p0, Lcom/appxy/views/MyFilterView;->r:I

    aget v1, v1, v2

    iget-object v2, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    .line 26
    iget v2, p0, Lcom/appxy/views/MyFilterView;->c:F

    div-float/2addr v2, v9

    iget-object v3, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v3, v4

    div-float/2addr v3, v9

    sub-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lcom/appxy/views/MyFilterView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/appxy/views/MyFilterView;->p:[F

    array-length v3, v2

    if-ge p1, v3, :cond_3

    .line 5
    aget v2, v2, p1

    .line 6
    iget v3, p0, Lcom/appxy/views/MyFilterView;->n:I

    int-to-float v4, v3

    sub-float v4, v2, v4

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_2

    .line 7
    iput p1, p0, Lcom/appxy/views/MyFilterView;->r:I

    .line 8
    iget v0, p0, Lcom/appxy/views/MyFilterView;->q:I

    if-eq p1, v0, :cond_3

    .line 9
    iput p1, p0, Lcom/appxy/views/MyFilterView;->q:I

    .line 10
    iget-object v0, p0, Lcom/appxy/views/MyFilterView;->t:Lcom/appxy/views/MyFilterView$a;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1}, Lcom/appxy/views/MyFilterView$a;->a(I)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public setfliterlistener(Lcom/appxy/views/MyFilterView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/MyFilterView;->t:Lcom/appxy/views/MyFilterView$a;

    return-void
.end method

.method public setposition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/appxy/views/MyFilterView;->r:I

    .line 2
    iget v0, p0, Lcom/appxy/views/MyFilterView;->q:I

    if-eq p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/appxy/views/MyFilterView;->q:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public settheme(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/MyFilterView;->s:Z

    return-void
.end method
