.class public Lcom/appxy/views/MyShadoContainer;
.super Landroid/view/ViewGroup;
.source "MyShadoContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/MyShadoContainer$a;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:Landroid/graphics/Paint;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/MyShadoContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p3, Lc/a/h/a;->c:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    const/high16 v0, -0x10000

    .line 4
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f060037

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    const v0, 0x3ecccccd    # 0.4f

    .line 6
    invoke-static {v0, p3}, Lc/a/i/k0;->g(FI)I

    move-result p3

    .line 7
    invoke-static {p1}, Lc/a/i/h0;->g(Landroid/content/Context;)Lc/a/i/h0;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lc/a/i/h0;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060026

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_0
    const/4 p1, 0x3

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/appxy/views/MyShadoContainer;->a:F

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/appxy/views/MyShadoContainer;->b:F

    const/4 v2, 0x4

    .line 13
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v3, 0x5

    .line 14
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    const/4 v3, 0x6

    .line 15
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/appxy/views/MyShadoContainer;->d:Z

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    .line 18
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    iget-object p2, p0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    iget-object p2, p0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p2, p0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v0, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/appxy/views/MyShadoContainer;->d:Z

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayerType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-lt v6, v7, :cond_1

    int-to-float v9, v3

    int-to-float v10, v4

    int-to-float v11, v5

    int-to-float v12, v2

    .line 10
    iget v14, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    iget-object v15, v0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    move v13, v14

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 11
    :cond_1
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    int-to-float v3, v3

    .line 12
    iget v7, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    add-float/2addr v7, v3

    int-to-float v4, v4

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v8, v9

    add-float/2addr v10, v3

    mul-float v8, v8, v9

    add-float/2addr v8, v4

    invoke-direct {v7, v3, v4, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, -0x3d4c0000    # -90.0f

    invoke-virtual {v6, v7, v8, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    int-to-float v2, v2

    .line 14
    iget v7, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    sub-float v7, v2, v7

    invoke-virtual {v6, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    new-instance v7, Landroid/graphics/RectF;

    iget v10, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    mul-float v11, v10, v9

    sub-float v11, v2, v11

    mul-float v10, v10, v9

    add-float/2addr v10, v3

    invoke-direct {v7, v3, v11, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v6, v7, v3, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    int-to-float v3, v5

    .line 16
    iget v5, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    sub-float v5, v3, v5

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    new-instance v5, Landroid/graphics/RectF;

    iget v7, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    mul-float v10, v7, v9

    sub-float v10, v3, v10

    mul-float v7, v7, v9

    sub-float v7, v2, v7

    invoke-direct {v5, v10, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v6, v5, v2, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 18
    iget v2, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    add-float/2addr v2, v4

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    iget v5, v0, Lcom/appxy/views/MyShadoContainer;->b:F

    mul-float v7, v5, v9

    sub-float v7, v3, v7

    mul-float v5, v5, v9

    add-float/2addr v5, v4

    invoke-direct {v2, v7, v4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3, v8, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 20
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 21
    iget-object v1, v0, Lcom/appxy/views/MyShadoContainer;->c:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v2, p1

    .line 22
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/appxy/views/MyShadoContainer$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/appxy/views/MyShadoContainer$a;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/appxy/views/MyShadoContainer$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/appxy/views/MyShadoContainer$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/appxy/views/MyShadoContainer$a;

    invoke-direct {v0, p1}, Lcom/appxy/views/MyShadoContainer$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int v0, p2, p4

    .line 6
    div-int/lit8 v0, v0, 0x2

    sub-int v1, p3, p5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p3, p5

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 6
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/appxy/views/MyShadoContainer$a;

    .line 9
    iget v8, v0, Lcom/appxy/views/MyShadoContainer;->a:F

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    float-to-int v8, v8

    .line 10
    iget v10, v0, Lcom/appxy/views/MyShadoContainer;->a:F

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-float/2addr v10, v9

    float-to-int v10, v10

    .line 11
    iget v11, v0, Lcom/appxy/views/MyShadoContainer;->a:F

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v12, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v11, v9

    float-to-int v11, v11

    .line 12
    iget v12, v0, Lcom/appxy/views/MyShadoContainer;->a:F

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v13, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-float/2addr v12, v9

    float-to-int v9, v12

    const/4 v12, -0x2

    const/4 v13, -0x1

    const/high16 v14, -0x80000000

    const/high16 v15, 0x40000000    # 2.0f

    if-nez v3, :cond_0

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    goto :goto_0

    .line 14
    :cond_0
    iget v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v13, :cond_2

    sub-int v3, v1, v10

    sub-int/2addr v3, v11

    :cond_1
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    if-ne v12, v3, :cond_1

    sub-int v3, v1, v10

    sub-int/2addr v3, v11

    const/high16 v5, -0x80000000

    :goto_0
    if-nez v4, :cond_3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v15, 0x0

    goto :goto_1

    .line 16
    :cond_3
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v13, :cond_4

    sub-int v4, v2, v8

    sub-int/2addr v4, v9

    goto :goto_1

    :cond_4
    if-ne v12, v4, :cond_5

    sub-int v4, v2, v8

    sub-int/2addr v4, v9

    const/high16 v15, -0x80000000

    .line 17
    :cond_5
    :goto_1
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v6, v3, v4}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 18
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 19
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 21
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ne v4, v14, :cond_6

    add-int/2addr v9, v5

    add-int/2addr v9, v8

    goto :goto_2

    :cond_6
    move v9, v2

    :goto_2
    if-ne v3, v14, :cond_7

    add-int/2addr v11, v6

    add-int/2addr v11, v10

    goto :goto_3

    :cond_7
    move v11, v1

    :goto_3
    int-to-float v3, v11

    int-to-float v4, v6

    .line 22
    iget v6, v0, Lcom/appxy/views/MyShadoContainer;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v6, v7

    add-float/2addr v8, v4

    cmpg-float v3, v3, v8

    if-gez v3, :cond_8

    mul-float v3, v6, v7

    add-float/2addr v4, v3

    float-to-int v11, v4

    :cond_8
    int-to-float v3, v9

    int-to-float v4, v5

    mul-float v5, v6, v7

    add-float/2addr v5, v4

    cmpg-float v3, v3, v5

    if-gez v3, :cond_9

    mul-float v6, v6, v7

    add-float/2addr v4, v6

    float-to-int v9, v4

    :cond_9
    if-ne v9, v2, :cond_a

    if-eq v11, v1, :cond_b

    .line 23
    :cond_a
    invoke-virtual {v0, v11, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_b
    return-void

    .line 24
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\u5b50View\u53ea\u80fd\u6709\u4e00\u4e2a"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setDrawShadow(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/MyShadoContainer;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/appxy/views/MyShadoContainer;->d:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidate()V

    return-void
.end method
