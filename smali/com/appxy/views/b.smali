.class public Lcom/appxy/views/b;
.super Landroid/view/View;
.source "CropImageView3.java"


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:I

.field private e:I

.field public h:I

.field protected k:Lc/a/i/t;

.field protected m:Landroid/content/Context;

.field public n:Landroid/graphics/Point;

.field public p:Landroid/graphics/Point;

.field public q:Landroid/graphics/Point;

.field public r:Landroid/graphics/Point;

.field private s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/appxy/views/b;->a:F

    .line 3
    iput v0, p0, Lcom/appxy/views/b;->b:F

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/appxy/views/b;->e:I

    const/4 v1, 0x7

    .line 5
    iput v1, p0, Lcom/appxy/views/b;->h:I

    if-eqz p2, :cond_10

    .line 6
    invoke-direct {p0, p1}, Lcom/appxy/views/b;->d(Landroid/content/Context;)V

    .line 7
    iput-object p2, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    .line 8
    iget p1, p3, Landroid/graphics/Point;->x:I

    const/4 v1, 0x0

    if-gez p1, :cond_0

    .line 9
    iput v1, p3, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le p1, v2, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 12
    :cond_1
    :goto_0
    iget p1, p3, Landroid/graphics/Point;->y:I

    if-gez p1, :cond_2

    .line 13
    iput v1, p3, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le p1, v2, :cond_3

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p3, Landroid/graphics/Point;->y:I

    .line 16
    :cond_3
    :goto_1
    iget p1, p4, Landroid/graphics/Point;->x:I

    if-gez p1, :cond_4

    .line 17
    iput v1, p4, Landroid/graphics/Point;->x:I

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le p1, v2, :cond_5

    .line 19
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p4, Landroid/graphics/Point;->x:I

    .line 20
    :cond_5
    :goto_2
    iget p1, p4, Landroid/graphics/Point;->y:I

    if-gez p1, :cond_6

    .line 21
    iput v1, p4, Landroid/graphics/Point;->y:I

    goto :goto_3

    .line 22
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le p1, v2, :cond_7

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p4, Landroid/graphics/Point;->y:I

    .line 24
    :cond_7
    :goto_3
    iget p1, p5, Landroid/graphics/Point;->x:I

    if-gez p1, :cond_8

    .line 25
    iput v1, p5, Landroid/graphics/Point;->x:I

    goto :goto_4

    .line 26
    :cond_8
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le p1, v2, :cond_9

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p5, Landroid/graphics/Point;->x:I

    .line 28
    :cond_9
    :goto_4
    iget p1, p5, Landroid/graphics/Point;->y:I

    if-gez p1, :cond_a

    .line 29
    iput v1, p5, Landroid/graphics/Point;->y:I

    goto :goto_5

    .line 30
    :cond_a
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le p1, v2, :cond_b

    .line 31
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p5, Landroid/graphics/Point;->y:I

    .line 32
    :cond_b
    :goto_5
    iget p1, p6, Landroid/graphics/Point;->x:I

    if-gez p1, :cond_c

    .line 33
    iput v1, p6, Landroid/graphics/Point;->x:I

    goto :goto_6

    .line 34
    :cond_c
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-le p1, v2, :cond_d

    .line 35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p6, Landroid/graphics/Point;->x:I

    .line 36
    :cond_d
    :goto_6
    iget p1, p6, Landroid/graphics/Point;->y:I

    if-gez p1, :cond_e

    .line 37
    iput v1, p6, Landroid/graphics/Point;->y:I

    goto :goto_7

    .line 38
    :cond_e
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le p1, v1, :cond_f

    .line 39
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p6, Landroid/graphics/Point;->y:I

    :cond_f
    :goto_7
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 41
    iput-object p3, p0, Lcom/appxy/views/b;->n:Landroid/graphics/Point;

    .line 42
    iput-object p5, p0, Lcom/appxy/views/b;->r:Landroid/graphics/Point;

    .line 43
    iput-object p4, p0, Lcom/appxy/views/b;->p:Landroid/graphics/Point;

    .line 44
    iput-object p6, p0, Lcom/appxy/views/b;->q:Landroid/graphics/Point;

    .line 45
    new-instance p1, Lc/a/i/t;

    iget-object v2, p0, Lcom/appxy/views/b;->m:Landroid/content/Context;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lc/a/i/t;-><init>(Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/views/b;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    return-void
.end method

.method public b(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public c(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 2
    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v2}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    sub-int v0, p1, v0

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_0

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 5
    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 6
    invoke-virtual {v3}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p2, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 8
    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_0

    const/16 p1, 0x16

    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_1

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 10
    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_1

    const/16 p1, 0xb

    return p1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_2

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 12
    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_2

    const/16 p1, 0x21

    return p1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_3

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 14
    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v3}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget-object v4, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v4}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v1

    if-gt v0, v1, :cond_3

    const/16 p1, 0x2c

    return p1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_4

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 16
    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_4

    const/4 p1, 0x1

    return p1

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_5

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 18
    invoke-virtual {v0}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v3

    if-gt v0, v3, :cond_5

    return v2

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v2

    if-gt v0, v2, :cond_6

    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 20
    invoke-virtual {v0}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v2

    if-gt v0, v2, :cond_6

    const/4 p1, 0x3

    return p1

    .line 21
    :cond_6
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result v0

    if-gt p1, v0, :cond_7

    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    .line 22
    invoke-virtual {p1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/appxy/views/b;->b(F)I

    move-result p2

    if-gt p1, p2, :cond_7

    const/4 p1, 0x4

    return p1

    :cond_7
    const/4 p1, 0x6

    return p1
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lc/a/i/t;->f(Landroid/graphics/Point;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v1, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lc/a/i/t;->h(Landroid/graphics/Point;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v1, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lc/a/i/t;->g(Landroid/graphics/Point;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v1, Landroid/graphics/Point;

    iget-object v3, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lc/a/i/t;->e(Landroid/graphics/Point;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    iget-object v1, p0, Lcom/appxy/views/b;->n:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lc/a/i/t;->f(Landroid/graphics/Point;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    iget-object v1, p0, Lcom/appxy/views/b;->p:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lc/a/i/t;->h(Landroid/graphics/Point;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    iget-object v1, p0, Lcom/appxy/views/b;->r:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lc/a/i/t;->g(Landroid/graphics/Point;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    iget-object v1, p0, Lcom/appxy/views/b;->q:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lc/a/i/t;->e(Landroid/graphics/Point;)V

    .line 5
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->j()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getMax()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v1, p0, Lcom/appxy/views/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget v1, p0, Lcom/appxy/views/b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getPoint()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->j()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    .line 2
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v2, 0x3

    aput v1, v0, v2

    .line 6
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v2, 0x4

    aput v1, v0, v2

    .line 7
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v2, 0x5

    aput v1, v0, v2

    .line 8
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v2, 0x6

    aput v1, v0, v2

    .line 9
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v2, 0x7

    aput v1, v0, v2

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/b;->c:I

    .line 4
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/appxy/views/b;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0, p1}, Lc/a/i/t;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    .line 2
    iget v0, p0, Lcom/appxy/views/b;->e:I

    if-ne v0, v3, :cond_0

    .line 3
    iput v2, p0, Lcom/appxy/views/b;->e:I

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_4

    .line 4
    iput v1, p0, Lcom/appxy/views/b;->e:I

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/appxy/views/b;->e:I

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/appxy/views/b;->a:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/appxy/views/b;->b:F

    .line 8
    :cond_3
    iput v3, p0, Lcom/appxy/views/b;->e:I

    .line 9
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v0, v4, v4}, Lc/a/i/t;->i(II)V

    .line 11
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_7

    const/4 p1, 0x6

    if-eq v0, p1, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 p1, 0x7

    .line 12
    iput p1, p0, Lcom/appxy/views/b;->h:I

    .line 13
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    .line 14
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1}, Lc/a/i/t;->j()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    .line 16
    :cond_7
    iget v0, p0, Lcom/appxy/views/b;->e:I

    if-ne v0, v1, :cond_8

    goto/16 :goto_2

    :cond_8
    if-ne v0, v3, :cond_14

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/appxy/views/b;->a:F

    sub-float/2addr v0, v5

    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/appxy/views/b;->b:F

    sub-float/2addr v5, v6

    float-to-int v5, v5

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, p0, Lcom/appxy/views/b;->a:F

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/appxy/views/b;->b:F

    .line 21
    iget-object p1, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 22
    iget-object v6, p0, Lcom/appxy/views/b;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-nez v0, :cond_9

    if-eqz v5, :cond_14

    .line 23
    :cond_9
    iget v7, p0, Lcom/appxy/views/b;->h:I

    const/4 v8, 0x0

    if-eq v7, v3, :cond_11

    if-eq v7, v2, :cond_10

    if-eq v7, v1, :cond_f

    const/4 v1, 0x4

    if-eq v7, v1, :cond_e

    const/16 v1, 0xb

    if-eq v7, v1, :cond_d

    const/16 v1, 0x16

    if-eq v7, v1, :cond_c

    const/16 v1, 0x21

    if-eq v7, v1, :cond_b

    const/16 v1, 0x2c

    if-eq v7, v1, :cond_a

    goto/16 :goto_1

    .line 24
    :cond_a
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 25
    iget-object v2, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v2}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 26
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 27
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 28
    iget-object v5, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5, v7}, Lc/a/i/t;->g(Landroid/graphics/Point;)V

    .line 29
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, v4, v4}, Lc/a/i/t;->i(II)V

    .line 30
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 31
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 32
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 33
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 34
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->h(Landroid/graphics/Point;)V

    .line 35
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    goto/16 :goto_1

    .line 36
    :cond_b
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 37
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v5

    .line 38
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 39
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 40
    iget-object v2, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v7}, Lc/a/i/t;->e(Landroid/graphics/Point;)V

    .line 41
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0, v4, v4}, Lc/a/i/t;->i(II)V

    .line 42
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 43
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v5

    .line 44
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 45
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 46
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->g(Landroid/graphics/Point;)V

    .line 47
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    goto/16 :goto_1

    .line 48
    :cond_c
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 49
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v5

    .line 50
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 51
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 52
    iget-object v2, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v7}, Lc/a/i/t;->f(Landroid/graphics/Point;)V

    .line 53
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0, v4, v4}, Lc/a/i/t;->i(II)V

    .line 54
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 55
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v5

    .line 56
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 57
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 58
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->h(Landroid/graphics/Point;)V

    .line 59
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    goto/16 :goto_1

    .line 60
    :cond_d
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 61
    iget-object v2, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v2}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 62
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 63
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 64
    iget-object v5, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v5, v7}, Lc/a/i/t;->f(Landroid/graphics/Point;)V

    .line 65
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, v4, v4}, Lc/a/i/t;->i(II)V

    .line 66
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 67
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 68
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 69
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 70
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->e(Landroid/graphics/Point;)V

    .line 71
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    goto/16 :goto_1

    .line 72
    :cond_e
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 73
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->c()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    .line 74
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 75
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 76
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->g(Landroid/graphics/Point;)V

    .line 77
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, p1, v0}, Lc/a/i/t;->i(II)V

    goto/16 :goto_1

    .line 78
    :cond_f
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 79
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->a()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    .line 80
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 81
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 82
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->e(Landroid/graphics/Point;)V

    .line 83
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, p1, v0}, Lc/a/i/t;->i(II)V

    goto :goto_1

    .line 84
    :cond_10
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 85
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->d()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    .line 86
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 87
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 88
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->h(Landroid/graphics/Point;)V

    .line 89
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, p1, v0}, Lc/a/i/t;->i(II)V

    goto :goto_1

    .line 90
    :cond_11
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v0

    .line 91
    iget-object v0, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v0}, Lc/a/i/t;->b()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v5

    .line 92
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 93
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 94
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, p1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v2}, Lc/a/i/t;->f(Landroid/graphics/Point;)V

    .line 95
    iget-object v1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {v1, p1, v0}, Lc/a/i/t;->i(II)V

    .line 96
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 97
    :cond_12
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1, v4, v4}, Lc/a/i/t;->i(II)V

    .line 98
    iget-object p1, p0, Lcom/appxy/views/b;->k:Lc/a/i/t;

    invoke-virtual {p1}, Lc/a/i/t;->j()V

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 100
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/appxy/views/b;->a:F

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/appxy/views/b;->b:F

    .line 102
    iget v0, p0, Lcom/appxy/views/b;->a:F

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/appxy/views/b;->c(II)I

    move-result p1

    iput p1, p0, Lcom/appxy/views/b;->h:I

    :cond_14
    :goto_2
    return v3
.end method
