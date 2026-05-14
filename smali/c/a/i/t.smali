.class public Lc/a/i/t;
.super Landroid/graphics/drawable/Drawable;
.source "FloatDrawable.java"


# instance fields
.field private a:Landroid/graphics/Point;

.field private b:Landroid/graphics/Point;

.field private c:Landroid/graphics/Point;

.field private d:Landroid/graphics/Point;

.field private e:Lcom/appxy/tinyscanfree/MyApplication;

.field f:Landroid/graphics/Bitmap;

.field private g:Landroid/graphics/Path;

.field private h:Landroid/graphics/Matrix;

.field private i:I

.field private j:I

.field k:Landroid/graphics/Paint;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lc/a/i/t;->g:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/a/i/t;->h:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/16 v0, 0x50

    .line 5
    iput v0, p0, Lc/a/i/t;->l:I

    const/16 v0, 0x19

    .line 6
    iput v0, p0, Lc/a/i/t;->m:I

    const/16 v0, 0x14

    .line 7
    iput v0, p0, Lc/a/i/t;->n:I

    const/16 v0, 0x10

    .line 8
    iput v0, p0, Lc/a/i/t;->o:I

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lc/a/i/t;->p:Landroid/graphics/Paint;

    const/16 v1, 0xc8

    const/16 v2, 0x32

    .line 10
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 11
    iget-object v0, p0, Lc/a/i/t;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, p0, Lc/a/i/t;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    iget-object v0, p0, Lc/a/i/t;->p:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object v0, p0, Lc/a/i/t;->p:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iput v2, p0, Lc/a/i/t;->j:I

    iput v2, p0, Lc/a/i/t;->i:I

    .line 16
    iput-object p2, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    .line 17
    iput-object p4, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    .line 18
    iput-object p3, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    .line 19
    iput-object p5, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    const-string p2, "window"

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 21
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Display;->getWidth()I

    move-result p3

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getHeight()I

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 22
    invoke-static {p1}, Lcom/appxy/tinyscanfree/MyApplication;->p(Landroid/content/Context;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/t;->e:Lcom/appxy/tinyscanfree/MyApplication;

    .line 23
    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    div-int/lit8 p2, p2, 0xf

    iput p2, p0, Lc/a/i/t;->l:I

    .line 25
    div-int/lit8 p1, p2, 0x4

    iput p1, p0, Lc/a/i/t;->m:I

    .line 26
    div-int/lit8 p1, p2, 0x5

    iput p1, p0, Lc/a/i/t;->n:I

    .line 27
    div-int/lit8 p2, p2, 0x6

    iput p2, p0, Lc/a/i/t;->o:I

    goto :goto_0

    .line 28
    :cond_0
    div-int/lit8 p2, p2, 0xa

    iput p2, p0, Lc/a/i/t;->l:I

    .line 29
    div-int/lit8 p1, p2, 0x4

    iput p1, p0, Lc/a/i/t;->m:I

    .line 30
    div-int/lit8 p1, p2, 0x5

    iput p1, p0, Lc/a/i/t;->n:I

    .line 31
    div-int/lit8 p2, p2, 0x6

    iput p2, p0, Lc/a/i/t;->o:I

    .line 32
    :goto_0
    iput-object p6, p0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    .line 33
    iget-object p1, p0, Lc/a/i/t;->g:Landroid/graphics/Path;

    iget p2, p0, Lc/a/i/t;->l:I

    int-to-float p3, p2

    int-to-float p4, p2

    int-to-float p2, p2

    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 34
    iget-object p1, p0, Lc/a/i/t;->h:Landroid/graphics/Matrix;

    const/high16 p2, 0x40400000    # 3.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 35
    iget-object p1, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object p1, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    iget-object p1, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 38
    iget-object p1, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    iget-object p1, p0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    invoke-virtual {p0}, Lc/a/i/t;->j()V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    return-object v0
.end method

.method public b()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    return-object v0
.end method

.method public c()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    return-object v0
.end method

.method public d()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 3
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v4, 0x1e

    const/16 v5, 0x23

    const/16 v6, 0x42

    .line 6
    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v4, v0, Lc/a/i/t;->e:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v4}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    const v4, -0x77cccccd

    .line 10
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 13
    iget-object v6, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    iget-object v6, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    iget-object v6, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget-object v6, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v6, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v4, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 19
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20
    iget-object v4, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x38

    const/16 v6, 0xa9

    const/16 v9, 0xff

    .line 23
    invoke-static {v4, v6, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-direct {v4, v6, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 26
    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v10, v4, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 27
    iget-object v4, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v10, v4, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v10, v4, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    iget-object v4, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v10, v4, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v1, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 31
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x7e

    const/16 v10, 0xe1

    .line 32
    invoke-static {v3, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    invoke-static {v3, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    iget-object v1, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->m:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    iget-object v1, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->m:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 39
    iget-object v1, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->m:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    iget-object v1, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->m:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v1, 0xfa

    .line 41
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v1, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->n:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 43
    iget-object v1, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->n:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    iget-object v1, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->n:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    iget-object v1, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v12, v0, Lc/a/i/t;->n:I

    int-to-float v12, v12

    invoke-virtual {v7, v11, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    invoke-static {v3, v4, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    new-instance v11, Landroid/graphics/PaintFlagsDrawFilter;

    invoke-direct {v11, v6, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v7, v11}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 51
    iget-object v6, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v11, v6, Landroid/graphics/Point;->y:I

    iget-object v12, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v13, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v11, v13

    int-to-double v13, v11

    iget v6, v6, Landroid/graphics/Point;->x:I

    iget v11, v12, Landroid/graphics/Point;->x:I

    sub-int/2addr v6, v11

    int-to-double v11, v6

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double v11, v11, v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v11, v15

    .line 52
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    double-to-float v6, v11

    .line 54
    iget-object v11, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    iget-object v3, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v12

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v12, v4

    int-to-float v4, v12

    iget v11, v11, Landroid/graphics/Point;->y:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v11, v3

    int-to-float v3, v11

    invoke-virtual {v7, v6, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 55
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v11, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v12, v11, Landroid/graphics/Point;->x:I

    sub-int v17, v12, v6

    div-int/lit8 v17, v17, 0x2

    add-int v17, v6, v17

    iget v10, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v18, v10, 0x3

    sub-int v8, v17, v18

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v11, v11, Landroid/graphics/Point;->y:I

    sub-int v17, v11, v4

    div-int/lit8 v17, v17, 0x2

    add-int v17, v4, v17

    sub-int v9, v17, v10

    int-to-float v9, v9

    sub-int/2addr v12, v6

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v6, v12

    mul-int/lit8 v12, v10, 0x3

    add-int/2addr v6, v12

    int-to-float v6, v6

    sub-int/2addr v11, v4

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v4, v11

    add-int/2addr v4, v10

    int-to-float v4, v4

    invoke-direct {v3, v8, v9, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    int-to-float v6, v4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    add-int/lit8 v12, v12, -0x4

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    add-int/lit8 v17, v11, -0x4

    sub-int v12, v12, v17

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x4

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    add-int/lit8 v6, v4, -0x4

    int-to-float v6, v6

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    iget-object v3, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    iget-object v6, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v8

    int-to-double v8, v4

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v6, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    mul-double v3, v3, v13

    div-double/2addr v3, v15

    double-to-float v3, v3

    .line 60
    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    int-to-float v6, v6

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 61
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    sub-int/2addr v12, v11

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    int-to-float v6, v4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->a:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    add-int/lit8 v12, v12, -0x4

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    add-int/lit8 v17, v11, -0x4

    sub-int v12, v12, v17

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x4

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    add-int/lit8 v6, v4, -0x4

    int-to-float v6, v6

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 65
    iget-object v3, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    iget-object v6, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v8

    int-to-double v8, v4

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v6, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    mul-double v3, v3, v13

    div-double/2addr v3, v15

    double-to-float v3, v3

    .line 66
    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    int-to-float v6, v6

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 67
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    sub-int/2addr v12, v11

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    int-to-float v6, v4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->d:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    add-int/lit8 v12, v12, -0x4

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    add-int/lit8 v17, v11, -0x4

    sub-int v12, v12, v17

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x4

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    add-int/lit8 v6, v4, -0x4

    int-to-float v6, v6

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    iget-object v3, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->y:I

    iget-object v6, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v8

    int-to-double v8, v4

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v6, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    mul-double v3, v3, v13

    div-double/2addr v3, v15

    double-to-float v3, v3

    .line 72
    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    int-to-float v6, v6

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 73
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget-object v8, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    sub-int v10, v9, v6

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v6

    iget v11, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v12, v11, 0x3

    sub-int/2addr v10, v12

    int-to-float v10, v10

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    sub-int v12, v8, v4

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v4

    sub-int/2addr v12, v11

    int-to-float v12, v12

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    mul-int/lit8 v9, v11, 0x3

    add-int/2addr v6, v9

    int-to-float v6, v6

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    add-int/2addr v4, v11

    int-to-float v4, v4

    invoke-direct {v3, v10, v12, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v0, Lc/a/i/t;->o:I

    int-to-float v6, v4

    int-to-float v4, v4

    invoke-virtual {v7, v3, v6, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lc/a/i/t;->c:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget-object v6, v0, Lc/a/i/t;->b:Landroid/graphics/Point;

    iget v8, v6, Landroid/graphics/Point;->x:I

    sub-int v9, v8, v4

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v4

    iget v10, v0, Lc/a/i/t;->o:I

    mul-int/lit8 v11, v10, 0x3

    add-int/lit8 v11, v11, -0x4

    sub-int/2addr v9, v11

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    sub-int v11, v6, v3

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v3

    add-int/lit8 v12, v10, -0x4

    sub-int/2addr v11, v12

    int-to-float v11, v11

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v4, v8

    mul-int/lit8 v8, v10, 0x3

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, -0x4

    int-to-float v4, v4

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, -0x4

    int-to-float v3, v3

    invoke-direct {v1, v9, v11, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lc/a/i/t;->o:I

    add-int/lit8 v4, v3, -0x4

    int-to-float v4, v4

    add-int/lit8 v3, v3, -0x4

    int-to-float v3, v3

    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    iget v1, v0, Lc/a/i/t;->j:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, v0, Lc/a/i/t;->i:I

    if-eq v1, v2, :cond_5

    .line 78
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    iget v1, v0, Lc/a/i/t;->i:I

    iget-object v3, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    if-ge v1, v3, :cond_2

    iget v1, v0, Lc/a/i/t;->j:I

    iget-object v3, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 80
    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v3, v0, Lc/a/i/t;->l:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0xa

    int-to-float v1, v1

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    :goto_1
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    iget-object v1, v0, Lc/a/i/t;->g:Landroid/graphics/Path;

    iget-object v3, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    iget-object v1, v0, Lc/a/i/t;->g:Landroid/graphics/Path;

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 88
    iget v1, v0, Lc/a/i/t;->l:I

    iget v5, v0, Lc/a/i/t;->i:I

    const/4 v6, 0x3

    mul-int/lit8 v5, v5, 0x3

    sub-int v5, v1, v5

    int-to-float v5, v5

    iget v8, v0, Lc/a/i/t;->j:I

    mul-int/lit8 v8, v8, 0x3

    sub-int/2addr v1, v8

    int-to-float v1, v1

    invoke-virtual {v7, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lc/a/i/t;->h:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    invoke-virtual {v7, v1, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    iget v1, v0, Lc/a/i/t;->i:I

    iget-object v5, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    if-ge v1, v5, :cond_3

    iget v1, v0, Lc/a/i/t;->j:I

    iget-object v5, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    if-ge v1, v5, :cond_3

    .line 93
    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v5, v0, Lc/a/i/t;->l:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    add-int/lit8 v1, v1, -0xa

    int-to-float v1, v1

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    :goto_2
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/16 v4, 0xe1

    const/16 v5, 0x7e

    const/4 v6, 0x1

    invoke-static {v6, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    iget-object v1, v0, Lc/a/i/t;->g:Landroid/graphics/Path;

    iget-object v2, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    iget-object v1, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    iget v1, v0, Lc/a/i/t;->i:I

    iget-object v2, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_4

    iget v1, v0, Lc/a/i/t;->j:I

    iget-object v2, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_4

    .line 102
    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Lc/a/i/t;->l:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xa

    add-int/lit8 v1, v1, -0xf

    int-to-float v3, v1

    add-int/lit8 v2, v2, 0xa

    int-to-float v4, v2

    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Lc/a/i/t;->l:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xa

    add-int/lit8 v1, v1, 0xf

    int-to-float v5, v1

    add-int/lit8 v2, v2, 0xa

    int-to-float v6, v2

    iget-object v8, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 103
    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Lc/a/i/t;->l:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xa

    int-to-float v3, v1

    add-int/lit8 v2, v2, -0xf

    add-int/lit8 v2, v2, 0xa

    int-to-float v4, v2

    iget-object v1, v0, Lc/a/i/t;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, v0, Lc/a/i/t;->l:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0xa

    int-to-float v5, v1

    add-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, 0xa

    int-to-float v6, v2

    iget-object v8, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 104
    :cond_4
    iget v1, v0, Lc/a/i/t;->l:I

    add-int/lit8 v2, v1, -0xf

    add-int/lit8 v2, v2, 0xa

    int-to-float v2, v2

    add-int/lit8 v3, v1, 0xa

    int-to-float v3, v3

    add-int/lit8 v4, v1, 0xf

    add-int/lit8 v4, v4, 0xa

    int-to-float v4, v4

    add-int/lit8 v1, v1, 0xa

    int-to-float v5, v1

    iget-object v6, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 105
    iget v1, v0, Lc/a/i/t;->l:I

    add-int/lit8 v2, v1, 0xa

    int-to-float v2, v2

    add-int/lit8 v3, v1, -0xf

    add-int/lit8 v3, v3, 0xa

    int-to-float v3, v3

    add-int/lit8 v4, v1, 0xa

    int-to-float v4, v4

    add-int/lit8 v1, v1, 0xf

    add-int/lit8 v1, v1, 0xa

    int-to-float v5, v1

    iget-object v6, v0, Lc/a/i/t;->k:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public e(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    return-void
.end method

.method public f(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    return-void
.end method

.method public g(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    return-void
.end method

.method public i(II)V
    .locals 0

    .line 1
    iput p1, p0, Lc/a/i/t;->i:I

    .line 2
    iput p2, p0, Lc/a/i/t;->j:I

    return-void
.end method

.method public j()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 8
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 9
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_1

    .line 11
    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    if-le v6, v7, :cond_0

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    move v5, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x3

    if-ge v5, v7, :cond_3

    .line 15
    iget v7, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    if-le v7, v8, :cond_2

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    move v6, v5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    .line 20
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v5, v4, Landroid/graphics/Point;->x:I

    if-ge v3, v5, :cond_4

    .line 21
    iput-object v2, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    .line 22
    iput-object v4, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    goto :goto_2

    .line 23
    :cond_4
    iput-object v4, p0, Lc/a/i/t;->a:Landroid/graphics/Point;

    .line 24
    iput-object v2, p0, Lc/a/i/t;->b:Landroid/graphics/Point;

    .line 25
    :goto_2
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->x:I

    if-ge v2, v3, :cond_5

    .line 26
    iput-object v1, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    .line 27
    iput-object v0, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    goto :goto_3

    .line 28
    :cond_5
    iput-object v0, p0, Lc/a/i/t;->d:Landroid/graphics/Point;

    .line 29
    iput-object v1, p0, Lc/a/i/t;->c:Landroid/graphics/Point;

    :goto_3
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
