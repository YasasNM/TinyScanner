.class public Lcom/appxy/views/MyArcProgress;
.super Landroid/widget/ProgressBar;
.source "MyArcProgress.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/views/MyArcProgress$a;
    }
.end annotation


# instance fields
.field private Q:Landroid/graphics/Canvas;

.field private final a:I

.field private final b:I

.field private final c:I

.field private d:I

.field private e:Z

.field private h:F

.field private k:I

.field private m:I

.field private n:I

.field private p:I

.field private p0:Lcom/appxy/views/MyArcProgress$a;

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Paint;

.field private t:I

.field private v:I

.field private x:I

.field private y:I

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/appxy/views/MyArcProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xc

    .line 3
    invoke-virtual {p0, p1}, Lcom/appxy/views/MyArcProgress;->a(I)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->a:I

    const/4 p3, 0x2

    .line 4
    invoke-virtual {p0, p3}, Lcom/appxy/views/MyArcProgress;->a(I)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyArcProgress;->b:I

    const/16 v1, 0x48

    .line 5
    invoke-virtual {p0, v1}, Lcom/appxy/views/MyArcProgress;->a(I)I

    move-result v1

    iput v1, p0, Lcom/appxy/views/MyArcProgress;->c:I

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lcom/appxy/views/MyArcProgress;->d:I

    const/16 v3, 0x3c

    .line 7
    iput v3, p0, Lcom/appxy/views/MyArcProgress;->p:I

    const/16 v4, 0x8

    .line 8
    invoke-virtual {p0, v4}, Lcom/appxy/views/MyArcProgress;->a(I)I

    move-result v5

    iput v5, p0, Lcom/appxy/views/MyArcProgress;->n:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lc/a/h/a;->a:[I

    invoke-virtual {v5, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->m:I

    const/16 p1, 0xa

    const v5, -0x151516

    .line 11
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->t:I

    const/4 p1, 0x3

    const/high16 v6, -0x1000000

    .line 12
    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->v:I

    const/16 p1, 0x9

    .line 13
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->x:I

    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyArcProgress;->y:I

    const/4 v0, 0x7

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/appxy/views/MyArcProgress;->h:F

    .line 16
    invoke-virtual {p2, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/appxy/views/MyArcProgress;->k:I

    .line 17
    iget v0, p0, Lcom/appxy/views/MyArcProgress;->y:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/appxy/views/MyArcProgress;->y:I

    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appxy/views/MyArcProgress;->e:Z

    const/4 p1, 0x5

    .line 19
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->p:I

    const/4 p1, 0x6

    .line 20
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/MyArcProgress;->d:I

    .line 21
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    .line 23
    iget p3, p0, Lcom/appxy/views/MyArcProgress;->k:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    iget p2, p0, Lcom/appxy/views/MyArcProgress;->m:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iget-object p1, p0, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/appxy/views/MyArcProgress;->r:Landroid/graphics/Paint;

    .line 28
    iget p2, p0, Lcom/appxy/views/MyArcProgress;->x:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 2

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/MyArcProgress;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/appxy/views/MyArcProgress;->z:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v2, v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 3
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    iget v6, v1, Lcom/appxy/views/MyArcProgress;->m:I

    div-int/lit8 v7, v6, 0x2

    int-to-float v7, v7

    add-float v15, v5, v7

    div-float/2addr v3, v4

    .line 4
    div-int/lit8 v6, v6, 0x2

    int-to-float v4, v6

    add-float v7, v3, v4

    .line 5
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->p0:Lcom/appxy/views/MyArcProgress$a;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->Q:Landroid/graphics/Canvas;

    if-nez v3, :cond_0

    .line 7
    iget v3, v1, Lcom/appxy/views/MyArcProgress;->h:F

    float-to-int v4, v3

    mul-int/lit8 v4, v4, 0x2

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Lcom/appxy/views/MyArcProgress;->z:Landroid/graphics/Bitmap;

    .line 8
    new-instance v3, Landroid/graphics/Canvas;

    iget-object v4, v1, Lcom/appxy/views/MyArcProgress;->z:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v1, Lcom/appxy/views/MyArcProgress;->Q:Landroid/graphics/Canvas;

    .line 9
    :cond_0
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->Q:Landroid/graphics/Canvas;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    iget-object v8, v1, Lcom/appxy/views/MyArcProgress;->p0:Lcom/appxy/views/MyArcProgress$a;

    iget-object v9, v1, Lcom/appxy/views/MyArcProgress;->Q:Landroid/graphics/Canvas;

    iget-object v10, v1, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->m:I

    int-to-float v13, v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v14

    move v11, v15

    move v12, v7

    invoke-interface/range {v8 .. v14}, Lcom/appxy/views/MyArcProgress$a;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFI)V

    .line 11
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->z:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 12
    :cond_1
    iget v3, v1, Lcom/appxy/views/MyArcProgress;->p:I

    div-int/lit8 v8, v3, 0x2

    rsub-int v4, v3, 0x168

    .line 13
    iget v5, v1, Lcom/appxy/views/MyArcProgress;->y:I

    div-int v9, v4, v5

    int-to-float v4, v9

    mul-float v4, v4, v2

    float-to-int v10, v4

    .line 14
    iget v4, v1, Lcom/appxy/views/MyArcProgress;->d:I

    if-nez v4, :cond_2

    rsub-int v3, v3, 0x168

    int-to-float v3, v3

    mul-float v9, v3, v2

    .line 15
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->n:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->t:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    add-int/lit8 v8, v8, 0x5a

    int-to-float v8, v8

    add-float v4, v8, v9

    iget v2, v1, Lcom/appxy/views/MyArcProgress;->p:I

    rsub-int v2, v2, 0x168

    int-to-float v2, v2

    sub-float v5, v2, v9

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 18
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->v:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->m:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v3, v1, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v8

    move v5, v9

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_3

    .line 21
    :cond_2
    iget-boolean v2, v1, Lcom/appxy/views/MyArcProgress;->e:Z

    if-eqz v2, :cond_3

    .line 22
    iget-object v4, v1, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    add-int/lit8 v2, v8, 0x5a

    int-to-float v5, v2

    rsub-int v2, v3, 0x168

    int-to-float v11, v2

    const/4 v12, 0x0

    iget-object v13, v1, Lcom/appxy/views/MyArcProgress;->s:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move-object v3, v4

    move v4, v5

    move v5, v11

    const/4 v11, 0x0

    move v6, v12

    move v12, v7

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    move v12, v7

    const/4 v11, 0x0

    :goto_0
    add-int/lit16 v8, v8, 0xb4

    int-to-float v2, v8

    .line 23
    invoke-virtual {v0, v2, v15, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_1
    if-ge v11, v9, :cond_5

    if-ge v11, v10, :cond_4

    .line 24
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->r:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->v:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 25
    :cond_4
    iget-object v2, v1, Lcom/appxy/views/MyArcProgress;->r:Landroid/graphics/Paint;

    iget v3, v1, Lcom/appxy/views/MyArcProgress;->t:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    :goto_2
    iget v2, v1, Lcom/appxy/views/MyArcProgress;->m:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v2

    int-to-float v4, v3

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v2, v3

    int-to-float v6, v2

    iget-object v7, v1, Lcom/appxy/views/MyArcProgress;->r:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v15

    move v5, v15

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    iget v2, v1, Lcom/appxy/views/MyArcProgress;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v2, v15, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 28
    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_0

    .line 3
    iget p1, p0, Lcom/appxy/views/MyArcProgress;->h:F

    mul-float p1, p1, v2

    iget v0, p0, Lcom/appxy/views/MyArcProgress;->m:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 4
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    if-eq v1, v3, :cond_1

    .line 5
    iget p2, p0, Lcom/appxy/views/MyArcProgress;->h:F

    mul-float p2, p2, v2

    iget v0, p0, Lcom/appxy/views/MyArcProgress;->m:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 6
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/appxy/views/MyArcProgress;->m:I

    int-to-float p3, p2

    int-to-float p4, p2

    iget v0, p0, Lcom/appxy/views/MyArcProgress;->h:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, v0, v1

    int-to-float v3, p2

    sub-float/2addr v2, v3

    mul-float v0, v0, v1

    int-to-float p2, p2

    sub-float/2addr v0, p2

    invoke-direct {p1, p3, p4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "right == "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/appxy/views/MyArcProgress;->q:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "   mRadius == "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/appxy/views/MyArcProgress;->h:F

    mul-float p2, p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DEMO"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setOnCenterDraw(Lcom/appxy/views/MyArcProgress$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/MyArcProgress;->p0:Lcom/appxy/views/MyArcProgress$a;

    return-void
.end method
