.class public Lcom/appxy/views/g;
.super Landroid/graphics/drawable/Drawable;
.source "SelectedNumDrawable.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:Landroid/graphics/Paint$FontMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appxy/views/g;->d:Landroid/graphics/Paint$FontMetrics;

    .line 3
    iput-object p1, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iput p2, p0, Lcom/appxy/views/g;->c:I

    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/appxy/views/g;->c:I

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060095

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v5, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v4, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-direct {v5, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    .line 8
    iget-object v9, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xe

    const/16 v2, 0xc2

    const/16 v3, 0x45

    .line 9
    invoke-static {v0, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/4 v2, -0x1

    .line 10
    iget-object v3, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    .line 12
    invoke-static {v5, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 14
    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/appxy/views/g;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 17
    iget-object v2, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iput-object v2, p0, Lcom/appxy/views/g;->d:Landroid/graphics/Paint$FontMetrics;

    .line 18
    iget-object v2, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/appxy/views/g;->d:Landroid/graphics/Paint$FontMetrics;

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v2, v6

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr v2, v5

    div-float/2addr v2, v1

    sub-float/2addr v2, v5

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/appxy/views/g;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/g;->b:Landroid/content/Context;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lcom/appxy/views/g;->a(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/g;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
