.class public Lcom/appxy/views/LinePathView;
.super Landroid/view/View;
.source "LinePathView.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:F

.field private c:F

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Path;

.field private h:Landroid/graphics/Canvas;

.field private k:Landroid/graphics/Bitmap;

.field private m:Z

.field private n:I

.field private p:I

.field private q:I

.field private r:Lc/a/a/b;

.field private s:Z

.field t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    .line 3
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/appxy/views/LinePathView;->m:Z

    const/16 v0, 0xa

    .line 5
    iput v0, p0, Lcom/appxy/views/LinePathView;->n:I

    const/high16 v0, -0x1000000

    .line 6
    iput v0, p0, Lcom/appxy/views/LinePathView;->p:I

    .line 7
    iput p2, p0, Lcom/appxy/views/LinePathView;->q:I

    .line 8
    iput-boolean p2, p0, Lcom/appxy/views/LinePathView;->s:Z

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/appxy/views/LinePathView;->t:Z

    .line 10
    invoke-virtual {p0, p1}, Lcom/appxy/views/LinePathView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    .line 3
    new-array v11, v10, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v13, v9, :cond_3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    move v4, v10

    move v6, v13

    move v7, v10

    .line 4
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_1

    .line 5
    aget v2, v11, v1

    .line 6
    iget v3, v0, Lcom/appxy/views/LinePathView;->q:I

    if-eq v2, v3, :cond_0

    move v14, v13

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    add-int/lit8 v13, v9, -0x1

    move/from16 v16, v13

    const/16 v17, 0x0

    :goto_4
    if-ltz v16, :cond_7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    move v4, v10

    move/from16 v6, v16

    move v7, v10

    .line 7
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_5

    .line 8
    aget v2, v11, v1

    .line 9
    iget v3, v0, Lcom/appxy/views/LinePathView;->q:I

    if-eq v2, v3, :cond_4

    move/from16 v17, v16

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v16, v16, -0x1

    goto :goto_4

    .line 10
    :cond_7
    :goto_7
    new-array v11, v9, [I

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_8
    if-ge v8, v10, :cond_b

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    move v5, v8

    move/from16 v18, v8

    move v8, v9

    .line 11
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v9, :cond_9

    .line 12
    aget v2, v11, v1

    .line 13
    iget v3, v0, Lcom/appxy/views/LinePathView;->q:I

    if-eq v2, v3, :cond_8

    move/from16 v16, v18

    const/4 v1, 0x1

    goto :goto_a

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v8, v18, 0x1

    goto :goto_8

    :cond_b
    :goto_b
    sub-int/2addr v10, v15

    move/from16 v18, v10

    const/16 v19, 0x0

    :goto_c
    if-lez v18, :cond_f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object v2, v11

    move/from16 v5, v18

    move v8, v9

    .line 14
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v9, :cond_d

    .line 15
    aget v2, v11, v1

    .line 16
    iget v3, v0, Lcom/appxy/views/LinePathView;->q:I

    if-eq v2, v3, :cond_c

    move/from16 v19, v18

    const/4 v1, 0x1

    goto :goto_e

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_e

    goto :goto_f

    :cond_e
    add-int/lit8 v18, v18, -0x1

    goto :goto_c

    :cond_f
    :goto_f
    if-gez p2, :cond_10

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    move/from16 v1, p2

    :goto_10
    sub-int v16, v16, v1

    if-lez v16, :cond_11

    move/from16 v2, v16

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    sub-int/2addr v14, v1

    if-lez v14, :cond_12

    move v12, v14

    :cond_12
    add-int v3, v19, v1

    if-le v3, v10, :cond_13

    goto :goto_12

    :cond_13
    move v10, v3

    :goto_12
    add-int v1, v17, v1

    if-le v1, v13, :cond_14

    goto :goto_13

    :cond_14
    move v13, v1

    :goto_13
    sub-int/2addr v10, v2

    sub-int/2addr v13, v12

    move-object/from16 v1, p1

    .line 17
    invoke-static {v1, v2, v12, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1
.end method

.method private e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 4
    iput v0, p0, Lcom/appxy/views/LinePathView;->b:F

    .line 5
    iput p1, p0, Lcom/appxy/views/LinePathView;->c:F

    .line 6
    iget-object v1, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget v1, p0, Lcom/appxy/views/LinePathView;->b:F

    .line 4
    iget v2, p0, Lcom/appxy/views/LinePathView;->c:F

    sub-float v3, v0, v1

    .line 5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v4, p1, v2

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    cmpl-float v3, v3, v5

    if-gez v3, :cond_0

    cmpl-float v3, v4, v5

    if-ltz v3, :cond_1

    :cond_0
    add-float v3, v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v5, p1, v2

    div-float/2addr v5, v4

    .line 7
    iget-object v4, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 8
    iput v0, p0, Lcom/appxy/views/LinePathView;->b:F

    .line 9
    iput p1, p0, Lcom/appxy/views/LinePathView;->c:F

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->h:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/appxy/views/LinePathView;->m:Z

    .line 3
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/LinePathView;->p:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->h:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/appxy/views/LinePathView;->q:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    iget v1, p0, Lcom/appxy/views/LinePathView;->p:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appxy/views/LinePathView;->a:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/appxy/views/LinePathView;->n:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/appxy/views/LinePathView;->p:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-boolean p1, p0, Lcom/appxy/views/LinePathView;->s:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 11
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Lc/a/a/b;->o(Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, v0, p3}, Lcom/appxy/views/LinePathView;->b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    :cond_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v0, p3, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 5
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    if-eqz p3, :cond_2

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 9
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 11
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 12
    :cond_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 13
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 14
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void
.end method

.method public getBitMap()Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-object v0
.end method

.method public getTouched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/LinePathView;->m:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/LinePathView;->s:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    invoke-virtual {v0, p1}, Lc/a/a/b;->f(Landroid/graphics/Canvas;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    .line 3
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/appxy/views/LinePathView;->h:Landroid/graphics/Canvas;

    .line 4
    iget p2, p0, Lcom/appxy/views/LinePathView;->q:I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/appxy/views/LinePathView;->m:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/appxy/views/LinePathView;->t:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/appxy/views/LinePathView;->s:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    iget-object v4, p0, Lcom/appxy/views/LinePathView;->h:Landroid/graphics/Canvas;

    invoke-virtual {v3, v0, v4}, Lc/a/a/b;->a(Landroid/view/MotionEvent;Landroid/graphics/Canvas;)Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v2, p0, Lcom/appxy/views/LinePathView;->m:Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iput-boolean v2, p0, Lcom/appxy/views/LinePathView;->m:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/appxy/views/LinePathView;->f(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->h:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->e:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    .line 12
    :cond_5
    invoke-direct {p0, p1}, Lcom/appxy/views/LinePathView;->e(Landroid/view/MotionEvent;)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method public setBackColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appxy/views/LinePathView;->q:I

    return-void
.end method

.method public setCachebBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/LinePathView;->k:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/appxy/views/LinePathView;->m:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCanvasCode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/LinePathView;->s:Z

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lc/a/a/f;

    iget-object v0, p0, Lcom/appxy/views/LinePathView;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lc/a/a/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    .line 3
    invoke-virtual {p1}, Lc/a/a/b;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Lc/a/a/b;->o(Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPaintWidth(I)V
    .locals 1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    .line 1
    :goto_0
    iput p1, p0, Lcom/appxy/views/LinePathView;->n:I

    .line 2
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-boolean p1, p0, Lcom/appxy/views/LinePathView;->s:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/views/LinePathView;->r:Lc/a/a/b;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Lc/a/a/b;->o(Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public setPenColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/appxy/views/LinePathView;->p:I

    .line 2
    iget-object v0, p0, Lcom/appxy/views/LinePathView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setSettouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appxy/views/LinePathView;->t:Z

    return-void
.end method
