.class public Lc/a/a/f;
.super Lc/a/a/b;
.source "SteelPen.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/a/a/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private p(Landroid/graphics/Canvas;DDDDDDLandroid/graphics/Paint;)V
    .locals 23

    sub-double v0, p2, p8

    sub-double v2, p4, p10

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    .line 2
    invoke-virtual/range {p14 .. p14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/high16 v7, 0x40c00000    # 6.0f

    cmpg-float v2, v2, v7

    if-gez v2, :cond_0

    div-double/2addr v0, v5

    :goto_0
    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual/range {p14 .. p14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v7, 0x42700000    # 60.0f

    cmpl-float v2, v2, v7

    if-lez v2, :cond_1

    div-double/2addr v0, v3

    goto :goto_0

    :cond_1
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v7

    goto :goto_0

    :goto_1
    sub-double v1, p8, p2

    int-to-double v7, v0

    div-double/2addr v1, v7

    sub-double v9, p10, p4

    div-double/2addr v9, v7

    sub-double v11, p12, p6

    div-double/2addr v11, v7

    const/4 v7, 0x0

    move-wide/from16 v7, p2

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v0, :cond_2

    .line 4
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    div-double v19, v15, v3

    sub-double v3, v7, v19

    double-to-float v3, v3

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v21, v15, v17

    move/from16 p2, v5

    sub-double v4, v13, v21

    double-to-float v4, v4

    move-wide/from16 p8, v11

    add-double v11, v7, v19

    double-to-float v5, v11

    add-double v11, v13, v21

    double-to-float v11, v11

    .line 5
    invoke-virtual {v6, v3, v4, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    move-object/from16 v3, p1

    move-object/from16 v4, p14

    .line 6
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-double/2addr v7, v1

    add-double/2addr v13, v9

    add-double v15, v15, p8

    add-int/lit8 v5, p2, 0x1

    move-wide/from16 v11, p8

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method protected e(Landroid/graphics/Canvas;Lc/a/a/d;Landroid/graphics/Paint;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v15, p0

    .line 1
    iget-object v1, v15, Lc/a/a/b;->i:Lc/a/a/d;

    iget v2, v1, Lc/a/a/d;->a:F

    float-to-double v2, v2

    iget v4, v1, Lc/a/a/d;->b:F

    float-to-double v4, v4

    iget v1, v1, Lc/a/a/d;->c:F

    float-to-double v6, v1

    iget v1, v0, Lc/a/a/d;->a:F

    float-to-double v8, v1

    iget v1, v0, Lc/a/a/d;->b:F

    float-to-double v10, v1

    iget v0, v0, Lc/a/a/d;->c:F

    float-to-double v12, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p3

    invoke-direct/range {v0 .. v14}, Lc/a/a/f;->p(Landroid/graphics/Canvas;DDDDDDLandroid/graphics/Paint;)V

    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    :goto_0
    iget-object v1, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/a/d;

    .line 3
    iget-object v2, p0, Lc/a/a/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v2}, Lc/a/a/b;->h(Landroid/graphics/Canvas;Lc/a/a/d;Landroid/graphics/Paint;)V

    .line 4
    iput-object v1, p0, Lc/a/a/b;->i:Lc/a/a/d;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected k(D)V
    .locals 6

    double-to-int p1, p1

    .line 1
    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x1

    int-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double p1, v0, p1

    const-wide/16 v2, 0x0

    :goto_0
    cmpg-double v4, v2, v0

    if-gez v4, :cond_0

    .line 2
    iget-object v4, p0, Lc/a/a/b;->h:Lc/a/a/c;

    invoke-virtual {v4, v2, v3}, Lc/a/a/c;->e(D)Lc/a/a/d;

    move-result-object v4

    .line 3
    iget-object v5, p0, Lc/a/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double/2addr v2, p1

    goto :goto_0

    :cond_0
    return-void
.end method
