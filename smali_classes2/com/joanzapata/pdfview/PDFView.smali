.class public Lcom/joanzapata/pdfview/PDFView;
.super Landroid/view/SurfaceView;
.source "PDFView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joanzapata/pdfview/PDFView$c;,
        Lcom/joanzapata/pdfview/PDFView$d;
    }
.end annotation


# instance fields
.field private A0:Landroid/graphics/Paint;

.field private B0:Z

.field private C0:Landroid/graphics/RectF;

.field private D0:Landroid/graphics/RectF;

.field private E0:I

.field private F0:Z

.field private G0:Z

.field private H0:Z

.field private Q:Z

.field private a:Lcom/joanzapata/pdfview/b;

.field private b:Lcom/joanzapata/pdfview/a;

.field private c:Lcom/joanzapata/pdfview/d;

.field private d:[I

.field private e:[I

.field private h:[I

.field private k:I

.field private m:I

.field private n:I

.field private p:I

.field private p0:Lcom/joanzapata/pdfview/PDFView$d;

.field private q:I

.field private q0:Lj/f/a/a;

.field private r:F

.field private r0:Lcom/joanzapata/pdfview/c;

.field private s:F

.field private s0:Lcom/joanzapata/pdfview/e;

.field private t:F

.field private t0:Lcom/joanzapata/pdfview/g/b;

.field private u0:Lcom/joanzapata/pdfview/g/c;

.field private v:F

.field private v0:Lcom/joanzapata/pdfview/g/a;

.field private w0:Landroid/graphics/Paint;

.field private x:F

.field private x0:Landroid/graphics/Paint;

.field private y:Landroid/graphics/RectF;

.field private y0:Landroid/graphics/Paint;

.field private z:Landroid/graphics/RectF;

.field private z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    .line 3
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->Q:Z

    .line 6
    sget-object p1, Lcom/joanzapata/pdfview/PDFView$d;->a:Lcom/joanzapata/pdfview/PDFView$d;

    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->E0:I

    .line 8
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->F0:Z

    .line 9
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->G0:Z

    .line 10
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    .line 11
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    .line 12
    new-instance p2, Lcom/joanzapata/pdfview/b;

    invoke-direct {p2}, Lcom/joanzapata/pdfview/b;-><init>()V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    .line 13
    new-instance p2, Lcom/joanzapata/pdfview/a;

    invoke-direct {p2, p0}, Lcom/joanzapata/pdfview/a;-><init>(Lcom/joanzapata/pdfview/PDFView;)V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->b:Lcom/joanzapata/pdfview/a;

    .line 14
    new-instance p2, Lcom/joanzapata/pdfview/d;

    invoke-direct {p2, p0}, Lcom/joanzapata/pdfview/d;-><init>(Lcom/joanzapata/pdfview/PDFView;)V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->c:Lcom/joanzapata/pdfview/d;

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->w0:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->y0:Landroid/graphics/Paint;

    .line 17
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->z0:Landroid/graphics/Paint;

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->z0:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->z0:Landroid/graphics/Paint;

    const/16 v1, 0x46

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->A0:Landroid/graphics/Paint;

    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->A0:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iget-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->A0:Landroid/graphics/Paint;

    const/16 v0, 0x14

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setWillNotDraw(Z)V

    return-void
.end method

.method private A(Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/joanzapata/pdfview/PDFView;->B(Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;[I)V

    return-void
.end method

.method private B(Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;[I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->Q:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 2
    iput-object p3, p0, Lcom/joanzapata/pdfview/PDFView;->d:[I

    .line 3
    invoke-static {p3}, Lcom/joanzapata/pdfview/i/a;->b([I)[I

    move-result-object p3

    iput-object p3, p0, Lcom/joanzapata/pdfview/PDFView;->e:[I

    .line 4
    iget-object p3, p0, Lcom/joanzapata/pdfview/PDFView;->d:[I

    invoke-static {p3}, Lcom/joanzapata/pdfview/i/a;->a([I)[I

    move-result-object p3

    iput-object p3, p0, Lcom/joanzapata/pdfview/PDFView;->h:[I

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->t0:Lcom/joanzapata/pdfview/g/b;

    .line 6
    new-instance p2, Lcom/joanzapata/pdfview/c;

    invoke-direct {p2, p1, p0}, Lcom/joanzapata/pdfview/c;-><init>(Landroid/net/Uri;Lcom/joanzapata/pdfview/PDFView;)V

    iput-object p2, p0, Lcom/joanzapata/pdfview/PDFView;->r0:Lcom/joanzapata/pdfview/c;

    .line 7
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Void;

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 8
    new-instance p1, Lcom/joanzapata/pdfview/e;

    invoke-direct {p1, p0}, Lcom/joanzapata/pdfview/e;-><init>(Lcom/joanzapata/pdfview/PDFView;)V

    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->s0:Lcom/joanzapata/pdfview/e;

    .line 9
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p3, p3, [Ljava/lang/Void;

    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Don\'t call load on a PDF View without recycling it first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private D(II)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v6, p1

    .line 1
    iget-object v0, v7, Lcom/joanzapata/pdfview/PDFView;->e:[I

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-ltz v6, :cond_1

    .line 2
    array-length v1, v0

    if-lt v6, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget v0, v0, v6

    move/from16 v16, v0

    goto :goto_1

    :cond_1
    :goto_0
    return v15

    :cond_2
    move/from16 v16, v6

    :goto_1
    if-ltz v16, :cond_6

    .line 4
    iget v0, v7, Lcom/joanzapata/pdfview/PDFView;->k:I

    if-lt v6, v0, :cond_3

    goto/16 :goto_4

    .line 5
    :cond_3
    iget-object v0, v7, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    iget v1, v7, Lcom/joanzapata/pdfview/PDFView;->r:F

    const v8, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v8

    float-to-int v1, v1

    int-to-float v3, v1

    iget v1, v7, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v1, v1, v8

    float-to-int v1, v1

    int-to-float v4, v1

    new-instance v5, Landroid/graphics/RectF;

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v9, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v1, p1

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lcom/joanzapata/pdfview/b;->c(IIFFLandroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, v7, Lcom/joanzapata/pdfview/PDFView;->s0:Lcom/joanzapata/pdfview/e;

    iget v1, v7, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v1, v1, v8

    float-to-int v1, v1

    int-to-float v11, v1

    iget v1, v7, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v1, v1, v8

    float-to-int v1, v1

    int-to-float v12, v1

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v9, v9, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v8, v0

    move/from16 v9, p1

    move/from16 v10, v16

    const/high16 v0, 0x3f800000    # 1.0f

    move v14, v1

    const/4 v1, 0x0

    move v15, v2

    invoke-virtual/range {v8 .. v15}, Lcom/joanzapata/pdfview/e;->a(IIFFLandroid/graphics/RectF;ZI)V

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 7
    :goto_2
    iget v2, v7, Lcom/joanzapata/pdfview/PDFView;->r:F

    div-float v14, v0, v2

    .line 8
    iget v2, v7, Lcom/joanzapata/pdfview/PDFView;->s:F

    div-float v2, v0, v2

    const/high16 v3, 0x44000000    # 512.0f

    mul-float v2, v2, v3

    .line 9
    iget v4, v7, Lcom/joanzapata/pdfview/PDFView;->x:F

    div-float/2addr v2, v4

    mul-float v14, v14, v3

    div-float/2addr v14, v4

    div-float v2, v0, v2

    float-to-double v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v8, v2

    div-float v14, v0, v14

    float-to-double v2, v14

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v9, v2

    int-to-float v2, v9

    div-float v3, v0, v2

    int-to-float v4, v8

    div-float v5, v0, v4

    .line 12
    iget v0, v7, Lcom/joanzapata/pdfview/PDFView;->t:F

    neg-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v0, v10

    .line 13
    iget v10, v7, Lcom/joanzapata/pdfview/PDFView;->v:F

    neg-float v10, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v10, v11

    .line 14
    iget-boolean v11, v7, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    if-nez v11, :cond_5

    int-to-float v11, v6

    .line 15
    iget v12, v7, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {v7, v12}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v12

    mul-float v11, v11, v12

    sub-float/2addr v0, v11

    goto :goto_3

    :cond_5
    int-to-float v11, v6

    .line 16
    iget v12, v7, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {v7, v12}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v12

    mul-float v11, v11, v12

    sub-float/2addr v10, v11

    .line 17
    :goto_3
    iget v11, v7, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {v7, v11}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v11

    div-float/2addr v0, v11

    .line 18
    iget v11, v7, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {v7, v11}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v11

    div-float/2addr v10, v11

    mul-float v10, v10, v4

    float-to-int v4, v10

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 19
    invoke-static {v4, v1, v8}, Lcom/joanzapata/pdfview/i/d;->a(III)I

    move-result v10

    .line 20
    invoke-static {v0, v1, v9}, Lcom/joanzapata/pdfview/i/d;->a(III)I

    move-result v11

    .line 21
    new-instance v12, Lcom/joanzapata/pdfview/f;

    new-instance v13, Lcom/joanzapata/pdfview/PDFView$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move v2, v3

    move v3, v5

    move/from16 v4, p1

    move/from16 v5, v16

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/joanzapata/pdfview/PDFView$b;-><init>(Lcom/joanzapata/pdfview/PDFView;FFIII)V

    invoke-direct {v12, v13}, Lcom/joanzapata/pdfview/f;-><init>(Lcom/joanzapata/pdfview/f$a;)V

    .line 22
    invoke-virtual {v12, v8, v9, v10, v11}, Lcom/joanzapata/pdfview/f;->b(IIII)V

    .line 23
    iget v0, v13, Lcom/joanzapata/pdfview/PDFView$b;->a:I

    return v0

    :cond_6
    :goto_4
    const/4 v1, 0x0

    return v1
.end method

.method static synthetic a(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    return-object p0
.end method

.method static synthetic b(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/PDFView;->s0:Lcom/joanzapata/pdfview/e;

    return-object p0
.end method

.method static synthetic c(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/joanzapata/pdfview/PDFView;->A(Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;)V

    return-void
.end method

.method static synthetic d(Lcom/joanzapata/pdfview/PDFView;Lcom/joanzapata/pdfview/g/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->setOnDrawListener(Lcom/joanzapata/pdfview/g/a;)V

    return-void
.end method

.method static synthetic e(Lcom/joanzapata/pdfview/PDFView;Lcom/joanzapata/pdfview/g/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->setOnPageChangeListener(Lcom/joanzapata/pdfview/g/c;)V

    return-void
.end method

.method static synthetic f(Lcom/joanzapata/pdfview/PDFView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->setDefaultPage(I)V

    return-void
.end method

.method static synthetic g(Lcom/joanzapata/pdfview/PDFView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->setUserWantsMinimap(Z)V

    return-void
.end method

.method static synthetic h(Lcom/joanzapata/pdfview/PDFView;)Lcom/joanzapata/pdfview/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/PDFView;->c:Lcom/joanzapata/pdfview/d;

    return-object p0
.end method

.method static synthetic i(Lcom/joanzapata/pdfview/PDFView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/joanzapata/pdfview/PDFView;->x0:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic j(Lcom/joanzapata/pdfview/PDFView;Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->x0:Landroid/graphics/Paint;

    return-object p1
.end method

.method static synthetic k(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/joanzapata/pdfview/PDFView;->B(Landroid/net/Uri;Lcom/joanzapata/pdfview/g/b;[I)V

    return-void
.end method

.method private l(I)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float p1, p1, v0

    neg-float p1, p1

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    :goto_0
    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    return p1

    :cond_0
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float p1, p1, v0

    neg-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    goto :goto_0
.end method

.method private m()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->y:Landroid/graphics/RectF;

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->z:Landroid/graphics/RectF;

    return-void
.end method

.method private n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    neg-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v1}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v0, v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v1, v1, v2

    .line 7
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    neg-float v2, v2

    iget v3, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v3}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    .line 8
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v2, v2, v3

    iget v3, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v4}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    goto :goto_0

    .line 10
    :cond_2
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    neg-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v1, v1, v2

    invoke-virtual {p0, v1}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    .line 11
    invoke-virtual {p0, v1}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float v0, v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v1, v1, v2

    .line 13
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    neg-float v2, v2

    iget v3, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v3}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v2, v2, v3

    .line 14
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v4}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    :goto_0
    mul-float v3, v3, v4

    .line 15
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    add-float v7, v6, v0

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float v8, v5, v2

    add-float/2addr v6, v0

    add-float/2addr v6, v1

    add-float/2addr v5, v2

    add-float/2addr v5, v3

    invoke-direct {v4, v7, v8, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/joanzapata/pdfview/PDFView;->D0:Landroid/graphics/RectF;

    .line 16
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    :goto_1
    return-void
.end method

.method private o()V
    .locals 5

    const/high16 v0, 0x42400000    # 48.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->r(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    div-float/2addr v1, v2

    .line 2
    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->r(F)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    div-float/2addr v0, v2

    .line 3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 4
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v1, v1, v0

    .line 5
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v2, v2, v0

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    int-to-float v1, v1

    const/high16 v4, 0x40a00000    # 5.0f

    add-float/2addr v2, v4

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    .line 7
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->n()V

    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    sget-object v1, Lcom/joanzapata/pdfview/PDFView$d;->a:Lcom/joanzapata/pdfview/PDFView$d;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->p:I

    int-to-float v2, v2

    iget v3, p0, Lcom/joanzapata/pdfview/PDFView;->q:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    div-float v3, v0, v2

    float-to-double v3, v3

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    mul-float v2, v2, v1

    float-to-double v2, v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 6
    :goto_0
    iput v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    .line 7
    iput v1, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    .line 8
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->m()V

    .line 9
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method private q(I)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->d:[I

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-lt p1, v1, :cond_2

    .line 3
    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 4
    :cond_1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->k:I

    if-lt p1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2
    return p1
.end method

.method private s(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->C0:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->z0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->D0:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private setDefaultPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->E0:I

    return-void
.end method

.method private setOnDrawListener(Lcom/joanzapata/pdfview/g/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->v0:Lcom/joanzapata/pdfview/g/a;

    return-void
.end method

.method private setOnPageChangeListener(Lcom/joanzapata/pdfview/g/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->u0:Lcom/joanzapata/pdfview/g/c;

    return-void
.end method

.method private setUserWantsMinimap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->F0:Z

    return-void
.end method

.method private t(Landroid/graphics/Canvas;Lcom/joanzapata/pdfview/h/a;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->d()Landroid/graphics/RectF;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->f()I

    move-result p2

    int-to-float p2, p2

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float p2, p2, v2

    invoke-virtual {p0, p2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result p2

    move v2, p2

    const/4 p2, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/joanzapata/pdfview/h/a;->f()I

    move-result p2

    int-to-float p2, p2

    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float p2, p2, v2

    invoke-virtual {p0, p2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result p2

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v5, v5, v6

    invoke-virtual {p0, v5}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v5

    .line 10
    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget v7, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v6, v6, v7

    invoke-virtual {p0, v6}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v6

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget v8, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v7, v7, v8

    invoke-virtual {p0, v7}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v7

    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v8, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v0, v0, v8

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    .line 13
    new-instance v8, Landroid/graphics/RectF;

    float-to-int v9, v5

    int-to-float v9, v9

    float-to-int v10, v6

    int-to-float v10, v10

    add-float/2addr v5, v7

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v6, v0

    float-to-int v0, v6

    int-to-float v0, v0

    invoke-direct {v8, v9, v10, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    add-float/2addr v0, p2

    .line 15
    iget v5, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    add-float/2addr v5, v2

    .line 16
    iget v6, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gez v6, :cond_2

    iget v6, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v6

    cmpg-float v0, v0, v3

    if-lez v0, :cond_2

    iget v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v5

    .line 17
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-gez v0, :cond_2

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->w0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    neg-float p2, p2

    neg-float v0, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_2
    :goto_1
    neg-float p2, p2

    neg-float v0, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method


# virtual methods
.method public C(Lj/f/a/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->q0:Lj/f/a/a;

    .line 2
    invoke-interface {p1}, Lj/f/a/a;->a()I

    move-result v0

    iput v0, p0, Lcom/joanzapata/pdfview/PDFView;->k:I

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lj/f/a/a;->f(I)I

    move-result v1

    iput v1, p0, Lcom/joanzapata/pdfview/PDFView;->p:I

    .line 4
    invoke-interface {p1, v0}, Lj/f/a/a;->e(I)I

    move-result p1

    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->q:I

    .line 5
    sget-object p1, Lcom/joanzapata/pdfview/PDFView$d;->b:Lcom/joanzapata/pdfview/PDFView$d;

    iput-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    .line 6
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->p()V

    .line 7
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->E0:I

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->z(I)V

    .line 8
    iget-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->t0:Lcom/joanzapata/pdfview/g/b;

    if-eqz p1, :cond_0

    .line 9
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->k:I

    invoke-interface {p1, v0}, Lcom/joanzapata/pdfview/g/b;->a(I)V

    :cond_0
    return-void
.end method

.method public E()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->s0:Lcom/joanzapata/pdfview/e;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/e;->e()V

    .line 3
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/b;->h()V

    .line 4
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->m:I

    .line 5
    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->h:[I

    if-eqz v1, :cond_1

    .line 6
    aget v0, v1, v0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-gt v1, v3, :cond_3

    .line 7
    sget v3, Lcom/joanzapata/pdfview/i/b;->a:I

    if-ge v2, v3, :cond_3

    add-int v4, v0, v1

    sub-int v5, v3, v2

    .line 8
    invoke-direct {p0, v4, v5}, Lcom/joanzapata/pdfview/PDFView;->D(II)I

    move-result v4

    add-int/2addr v2, v4

    if-eqz v1, :cond_2

    if-ge v2, v3, :cond_2

    sub-int v4, v0, v1

    sub-int/2addr v3, v2

    .line 9
    invoke-direct {p0, v4, v3}, Lcom/joanzapata/pdfview/PDFView;->D(II)I

    move-result v3

    add-int/2addr v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public F(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    add-float/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/joanzapata/pdfview/PDFView;->G(FF)V

    return-void
.end method

.method public G(FF)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    .line 2
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v0, v0, v6

    if-gez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    div-float/2addr v0, v3

    :goto_0
    sub-float/2addr p1, v0

    goto :goto_1

    :cond_0
    cmpl-float v0, p1, v4

    if-lez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    .line 8
    iput-boolean v2, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    :goto_2
    sub-float/2addr p2, v0

    goto/16 :goto_6

    .line 10
    :cond_3
    iput-boolean v5, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    .line 11
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p2

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    .line 12
    iget p2, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float p2, p2

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float p2, p2, v0

    invoke-virtual {p0, p2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result p2

    neg-float p2, p2

    goto/16 :goto_6

    .line 13
    :cond_4
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    .line 14
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    goto :goto_2

    .line 15
    :cond_5
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    invoke-direct {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result v0

    .line 16
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    sub-int/2addr v1, v5

    invoke-direct {p0, v1}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result v1

    cmpg-float v2, p2, v0

    if-gez v2, :cond_6

    move p2, v0

    goto/16 :goto_6

    :cond_6
    cmpl-float v0, p2, v1

    if-lez v0, :cond_f

    move p2, v1

    goto/16 :goto_6

    .line 17
    :cond_7
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v0, v0, v6

    if-gez v0, :cond_8

    .line 18
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    div-float/2addr v0, v3

    :goto_3
    sub-float/2addr p2, v0

    goto :goto_4

    :cond_8
    cmpl-float v0, p2, v4

    if-lez v0, :cond_9

    const/4 p2, 0x0

    goto :goto_4

    .line 19
    :cond_9
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    .line 20
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    goto :goto_3

    .line 21
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->y()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 22
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_b

    .line 23
    iput-boolean v2, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    .line 24
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    :goto_5
    sub-float/2addr p1, v0

    goto :goto_6

    .line 25
    :cond_b
    iput-boolean v5, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    .line 26
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p1

    cmpl-float v0, v0, v4

    if-lez v0, :cond_c

    .line 27
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float p1, p1

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result p1

    neg-float p1, p1

    goto :goto_6

    .line 28
    :cond_c
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    .line 29
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v0

    goto :goto_5

    .line 30
    :cond_d
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    add-int/2addr v0, v5

    invoke-direct {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result v0

    .line 31
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    sub-int/2addr v1, v5

    invoke-direct {p0, v1}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result v1

    cmpg-float v2, p1, v0

    if-gez v2, :cond_e

    move p1, v0

    goto :goto_6

    :cond_e
    cmpl-float v0, p1, v1

    if-lez v0, :cond_f

    move p1, v1

    .line 32
    :cond_f
    :goto_6
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    .line 33
    iput p2, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    .line 34
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->n()V

    .line 35
    invoke-virtual {p0}, Landroid/view/SurfaceView;->invalidate()V

    return-void
.end method

.method public H(Lcom/joanzapata/pdfview/h/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/joanzapata/pdfview/h/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v0, p1}, Lcom/joanzapata/pdfview/b;->b(Lcom/joanzapata/pdfview/h/a;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v0, p1}, Lcom/joanzapata/pdfview/b;->a(Lcom/joanzapata/pdfview/h/a;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/SurfaceView;->invalidate()V

    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->s0:Lcom/joanzapata/pdfview/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->r0:Lcom/joanzapata/pdfview/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v0}, Lcom/joanzapata/pdfview/b;->i()V

    .line 6
    iput-boolean v1, p0, Lcom/joanzapata/pdfview/PDFView;->Q:Z

    .line 7
    sget-object v0, Lcom/joanzapata/pdfview/PDFView$d;->a:Lcom/joanzapata/pdfview/PDFView$d;

    iput-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    return-void
.end method

.method public J()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/joanzapata/pdfview/PDFView;->P(F)V

    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->b:Lcom/joanzapata/pdfview/a;

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lcom/joanzapata/pdfview/a;->d(FF)V

    return-void
.end method

.method L(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/joanzapata/pdfview/PDFView$d;->c:Lcom/joanzapata/pdfview/PDFView$d;

    iput-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    .line 2
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->q(I)I

    move-result p1

    .line 3
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->m:I

    .line 4
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    .line 5
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->h:[I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    .line 6
    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 7
    aget p1, v0, p1

    .line 8
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->J()V

    .line 10
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->b:Lcom/joanzapata/pdfview/a;

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result p1

    iget-boolean v2, p0, Lcom/joanzapata/pdfview/PDFView;->G0:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/joanzapata/pdfview/a;->c(FFZ)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->b:Lcom/joanzapata/pdfview/a;

    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/joanzapata/pdfview/a;->b(FF)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->E()V

    .line 14
    iget-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->u0:Lcom/joanzapata/pdfview/g/c;

    if-eqz p1, :cond_2

    .line 15
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->getPageCount()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/joanzapata/pdfview/g/c;->a(II)V

    :cond_2
    return-void
.end method

.method public M(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    mul-float p1, p1, v0

    return p1
.end method

.method public N(FLandroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    mul-float v0, v0, p1

    invoke-virtual {p0, v0, p2}, Lcom/joanzapata/pdfview/PDFView;->O(FLandroid/graphics/PointF;)V

    return-void
.end method

.method public O(FLandroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    div-float v0, p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->P(F)V

    .line 3
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    mul-float p1, p1, v0

    .line 4
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    mul-float v1, v1, v0

    .line 5
    iget v2, p2, Landroid/graphics/PointF;->x:F

    mul-float v3, v2, v0

    sub-float/2addr v2, v3

    add-float/2addr p1, v2

    .line 6
    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float v0, v0, p2

    sub-float/2addr p2, v0

    add-float/2addr v1, p2

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/joanzapata/pdfview/PDFView;->G(FF)V

    return-void
.end method

.method public P(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    .line 2
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->m()V

    return-void
.end method

.method public getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->m:I

    return v0
.end method

.method public getCurrentXOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    return v0
.end method

.method public getCurrentYOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    return v0
.end method

.method getDecodeService()Lj/f/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->q0:Lj/f/a/a;

    return-object v0
.end method

.method public getOptimalPageWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    return v0
.end method

.method public getPageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->d:[I

    if-eqz v0, :cond_0

    .line 2
    array-length v0, v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->k:I

    return v0
.end method

.method public getZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->I()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->p0:Lcom/joanzapata/pdfview/PDFView$d;

    sget-object v1, Lcom/joanzapata/pdfview/PDFView$d;->c:Lcom/joanzapata/pdfview/PDFView$d;

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    .line 4
    iget v1, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    .line 5
    iget-boolean v2, p0, Lcom/joanzapata/pdfview/PDFView;->G0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v2}, Lcom/joanzapata/pdfview/b;->f()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/joanzapata/pdfview/h/a;

    .line 9
    invoke-direct {p0, p1, v4}, Lcom/joanzapata/pdfview/PDFView;->t(Landroid/graphics/Canvas;Lcom/joanzapata/pdfview/h/a;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->a:Lcom/joanzapata/pdfview/b;

    invoke-virtual {v2}, Lcom/joanzapata/pdfview/b;->e()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/joanzapata/pdfview/h/a;

    .line 11
    invoke-direct {p0, p1, v4}, Lcom/joanzapata/pdfview/PDFView;->t(Landroid/graphics/Canvas;Lcom/joanzapata/pdfview/h/a;)V

    goto :goto_2

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->v0:Lcom/joanzapata/pdfview/g/a;

    if-eqz v2, :cond_4

    .line 13
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v2, v2

    iget v4, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v2, v2, v4

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    iget-object v2, p0, Lcom/joanzapata/pdfview/PDFView;->v0:Lcom/joanzapata/pdfview/g/a;

    iget v4, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    .line 15
    invoke-virtual {p0, v4}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v4

    iget v5, p0, Lcom/joanzapata/pdfview/PDFView;->s:F

    .line 16
    invoke-virtual {p0, v5}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v5

    iget v6, p0, Lcom/joanzapata/pdfview/PDFView;->m:I

    .line 17
    invoke-interface {v2, p1, v4, v5, v6}, Lcom/joanzapata/pdfview/g/a;->a(Landroid/graphics/Canvas;FFI)V

    .line 18
    iget v2, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    int-to-float v2, v2

    iget v4, p0, Lcom/joanzapata/pdfview/PDFView;->r:F

    mul-float v2, v2, v4

    invoke-virtual {p0, v2}, Lcom/joanzapata/pdfview/PDFView;->M(F)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    neg-float v0, v0

    neg-float v1, v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->y:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->x0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/joanzapata/pdfview/PDFView;->x0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->F0:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->B0:Z

    if-eqz v0, :cond_5

    .line 23
    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->s(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/joanzapata/pdfview/PDFView;->b:Lcom/joanzapata/pdfview/a;

    invoke-virtual {p1}, Lcom/joanzapata/pdfview/a;->e()V

    .line 2
    invoke-direct {p0}, Lcom/joanzapata/pdfview/PDFView;->p()V

    .line 3
    invoke-virtual {p0}, Lcom/joanzapata/pdfview/PDFView;->E()V

    .line 4
    iget-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    if-eqz p1, :cond_0

    .line 5
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->t:F

    iget p2, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    invoke-direct {p0, p2}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/joanzapata/pdfview/PDFView;->G(FF)V

    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lcom/joanzapata/pdfview/PDFView;->n:I

    invoke-direct {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->l(I)F

    move-result p1

    iget p2, p0, Lcom/joanzapata/pdfview/PDFView;->v:F

    invoke-virtual {p0, p1, p2}, Lcom/joanzapata/pdfview/PDFView;->G(FF)V

    :goto_0
    return-void
.end method

.method public r(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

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

.method public setIsTopCanves(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->G0:Z

    return-void
.end method

.method public setSwipeVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    return-void
.end method

.method public u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->c:Lcom/joanzapata/pdfview/d;

    invoke-virtual {v0, p1}, Lcom/joanzapata/pdfview/d;->f(Z)V

    return-void
.end method

.method public v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/joanzapata/pdfview/PDFView;->c:Lcom/joanzapata/pdfview/d;

    invoke-virtual {v0, p1}, Lcom/joanzapata/pdfview/d;->j(Z)V

    return-void
.end method

.method public w(Ljava/io/File;)Lcom/joanzapata/pdfview/PDFView$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/joanzapata/pdfview/PDFView$c;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/joanzapata/pdfview/PDFView$c;-><init>(Lcom/joanzapata/pdfview/PDFView;Landroid/net/Uri;Lcom/joanzapata/pdfview/PDFView$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/joanzapata/pdfview/exception/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "does not exist."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/joanzapata/pdfview/exception/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/joanzapata/pdfview/PDFView;->H0:Z

    return v0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/joanzapata/pdfview/PDFView;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/joanzapata/pdfview/PDFView;->L(I)V

    return-void
.end method
