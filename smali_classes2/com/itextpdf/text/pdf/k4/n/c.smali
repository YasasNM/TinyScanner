.class public Lcom/itextpdf/text/pdf/k4/n/c;
.super Ljava/lang/Object;
.source "MetaDo.java"


# instance fields
.field public a:Lcom/itextpdf/text/pdf/w0;

.field public b:Lcom/itextpdf/text/pdf/k4/n/a;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Lcom/itextpdf/text/pdf/k4/n/g;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/g;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    .line 3
    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    .line 4
    new-instance p2, Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/pdf/k4/n/a;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    return-void
.end method

.method static a(FFFF)F
    .locals 2

    sub-float/2addr p3, p1

    float-to-double v0, p3

    sub-float/2addr p2, p0

    float-to-double p0, p2

    .line 1
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr p0, p2

    :cond_0
    const-wide p2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, p2

    const-wide p2, 0x4066800000000000L    # 180.0

    mul-double p0, p0, p2

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public b(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->h()Lcom/itextpdf/text/pdf/k4/n/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->f()Lcom/itextpdf/text/pdf/k4/n/b;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/f;->d()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/b;->c()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->d()I

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->x(Lcom/itextpdf/text/pdf/w0;)V

    goto :goto_4

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->w(Lcom/itextpdf/text/pdf/w0;)V

    :cond_5
    :goto_4
    return v2
.end method

.method public c(IIIIIIILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    .line 1
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/g;->g()Lcom/itextpdf/text/pdf/k4/n/d;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    .line 3
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v4

    .line 4
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/d;->b()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/k4/n/g;->F(F)F

    move-result v5

    float-to-double v5, v5

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 7
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/k4/n/d;->d(Lcom/itextpdf/text/pdf/k4/n/g;)F

    move-result v6

    .line 8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/d;->c()Lcom/itextpdf/text/pdf/d;

    move-result-object v8

    .line 9
    iget-object v9, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/k4/n/g;->m()I

    move-result v9

    .line 10
    invoke-virtual {v8, v1, v6}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v10

    const/4 v11, 0x3

    .line 11
    invoke-virtual {v8, v11, v6}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v11

    const/16 v12, 0x8

    .line 12
    invoke-virtual {v8, v12, v6}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v13

    .line 13
    iget-object v14, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 14
    iget-object v14, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    neg-float v15, v7

    move-object/from16 p1, v14

    move/from16 p2, v5

    move/from16 p3, v7

    move/from16 p4, v15

    move/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, v4

    invoke-virtual/range {p1 .. p7}, Lcom/itextpdf/text/pdf/w0;->K(FFFFFF)V

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-ne v3, v4, :cond_0

    neg-float v3, v10

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v9, 0x2

    if-ne v3, v7, :cond_1

    neg-float v3, v10

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v9, 0x18

    const/16 v14, 0x18

    if-ne v4, v14, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v9, 0x8

    if-ne v4, v12, :cond_3

    neg-float v5, v11

    goto :goto_1

    :cond_3
    neg-float v5, v13

    .line 15
    :goto_1
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/g;->d()I

    move-result v4

    if-ne v4, v7, :cond_4

    .line 16
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/g;->e()Lcom/itextpdf/text/d;

    move-result-object v4

    .line 17
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v7, v4}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 18
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    add-float v7, v5, v11

    sub-float/2addr v13, v11

    invoke-virtual {v4, v3, v7, v10, v13}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 19
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 20
    :cond_4
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/g;->j()Lcom/itextpdf/text/d;

    move-result-object v4

    .line 21
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v7, v4}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 22
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/w0;->u()V

    .line 23
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v4, v8, v6}, Lcom/itextpdf/text/pdf/w0;->P0(Lcom/itextpdf/text/pdf/d;F)V

    .line 24
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v4, v3, v5}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    .line 25
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/w0;->r1(Ljava/lang/String;)V

    .line 26
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 27
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/d;->g()Z

    move-result v1

    const/high16 v4, 0x41700000    # 15.0f

    if-eqz v1, :cond_5

    .line 28
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v6, v7

    sub-float v7, v5, v7

    div-float v8, v6, v4

    invoke-virtual {v1, v3, v7, v10, v8}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 29
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 30
    :cond_5
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/d;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 31
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v6, v2

    add-float/2addr v5, v2

    div-float/2addr v6, v4

    invoke-virtual {v1, v3, v5, v10, v6}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 32
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 33
    :cond_6
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->C0()V

    return-void
.end method

.method public d()V
    .locals 26

    move-object/from16 v9, p0

    .line 1
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->d()I

    move-result v0

    const/4 v10, 0x0

    const v1, -0x65393229

    if-ne v0, v1, :cond_1c

    .line 2
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    .line 3
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    iput v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->c:I

    .line 4
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    iput v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->d:I

    .line 5
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    iput v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->e:I

    .line 6
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    iput v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->f:I

    .line 7
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    iput v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->g:I

    .line 8
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->e:I

    iget v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->c:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float v2, v2, v0

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->C(F)V

    .line 9
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->f:I

    iget v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->d:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->g:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float v2, v2, v0

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->D(F)V

    .line 10
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->c:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->z(I)V

    .line 11
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->d:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->A(I)V

    .line 12
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->e:I

    iget v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->c:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->u(I)V

    .line 13
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->f:I

    iget v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->d:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->v(I)V

    .line 14
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->d()I

    .line 15
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    .line 16
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    .line 17
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/w0;->S0(I)V

    .line 18
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v11}, Lcom/itextpdf/text/pdf/w0;->W0(I)V

    .line 19
    :goto_0
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->a()I

    move-result v12

    .line 20
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->d()I

    move-result v13

    const/4 v0, 0x3

    if-ge v13, v0, :cond_0

    .line 21
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->b(Lcom/itextpdf/text/pdf/w0;)V

    return-void

    .line 22
    :cond_0
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v1

    const/4 v4, 0x4

    const-string v5, "Cp1252"

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v7, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x40000000    # 2.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_10

    .line 23
    :sswitch_0
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->d()I

    const/16 v0, 0xf43

    if-ne v1, v0, :cond_1

    .line 24
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    .line 25
    :cond_1
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    .line 26
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 27
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 28
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    .line 29
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v4

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v5, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v5

    sub-float/2addr v4, v5

    .line 30
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v5

    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v6, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v6

    sub-float/2addr v5, v6

    .line 31
    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v6

    .line 32
    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v7

    mul-int/lit8 v8, v13, 0x2

    .line 33
    iget-object v14, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/k4/n/a;->a()I

    move-result v14

    sub-int/2addr v14, v12

    sub-int/2addr v8, v14

    new-array v14, v8, [B

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_2

    .line 34
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_1

    .line 35
    :cond_2
    :try_start_0
    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 36
    invoke-static {v10, v11, v8}, Lcom/itextpdf/text/pdf/k4/b;->f(Ljava/io/InputStream;ZI)Lcom/itextpdf/text/p;

    move-result-object v8

    .line 37
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 38
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10, v7, v6, v5, v4}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 39
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 40
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->n0()V

    .line 41
    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->K()F

    move-result v10

    mul-float v10, v10, v5

    int-to-float v1, v1

    div-float/2addr v10, v1

    neg-float v14, v4

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->v()F

    move-result v15

    mul-float v14, v14, v15

    int-to-float v0, v0

    div-float/2addr v14, v0

    invoke-virtual {v8, v10, v14}, Lcom/itextpdf/text/p;->a1(FF)V

    int-to-float v3, v3

    mul-float v5, v5, v3

    div-float/2addr v5, v1

    sub-float/2addr v7, v5

    int-to-float v1, v2

    mul-float v4, v4, v1

    div-float/2addr v4, v0

    add-float/2addr v6, v4

    .line 42
    invoke-virtual {v8}, Lcom/itextpdf/text/p;->C0()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v8, v7, v6}, Lcom/itextpdf/text/p;->f1(FF)V

    .line 43
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/w0;->f(Lcom/itextpdf/text/p;)V

    .line 44
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->C0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_10

    .line 45
    :sswitch_1
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 46
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 47
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 48
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-eqz v4, :cond_3

    .line 49
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    .line 50
    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v6

    .line 51
    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v7

    .line 52
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 53
    :goto_2
    new-array v10, v0, [B

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_5

    .line 54
    iget-object v15, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v15

    int-to-byte v15, v15

    if-nez v15, :cond_4

    goto :goto_4

    .line 55
    :cond_4
    aput-byte v15, v10, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 56
    :cond_5
    :goto_4
    :try_start_1
    new-instance v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v15, 0x0

    :try_start_2
    invoke-direct {v0, v10, v15, v14, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_0
    const/4 v15, 0x0

    .line 57
    :catch_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v15, v14}, Ljava/lang/String;-><init>([BII)V

    :goto_5
    move-object v10, v0

    move-object/from16 v0, p0

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v10

    .line 58
    invoke-virtual/range {v0 .. v8}, Lcom/itextpdf/text/pdf/k4/n/c;->c(IIIIIIILjava/lang/String;)V

    goto/16 :goto_10

    .line 59
    :sswitch_2
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->k()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_10

    .line 60
    :cond_6
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v1

    .line 61
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v5, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v5

    .line 62
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    .line 63
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v8

    .line 64
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v20

    .line 65
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v21

    .line 66
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v22

    .line 67
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v19

    add-float v3, v21, v19

    div-float/2addr v3, v15

    add-float v10, v22, v20

    div-float/2addr v10, v15

    .line 68
    invoke-static {v3, v10, v8, v2}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v23

    .line 69
    invoke-static {v3, v10, v5, v1}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v1

    sub-float v1, v1, v23

    cmpg-float v2, v1, v7

    if-gtz v2, :cond_7

    add-float/2addr v1, v6

    :cond_7
    move/from16 v24, v1

    .line 70
    invoke-static/range {v19 .. v24}, Lcom/itextpdf/text/pdf/w0;->w(FFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_10

    :cond_8
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    .line 73
    aget v5, v3, v2

    .line 74
    aget v2, v3, v11

    .line 75
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v3, v5, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    const/4 v3, 0x0

    .line 76
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_9

    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    .line 78
    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    aget v20, v6, v14

    aget v21, v6, v0

    aget v22, v6, v4

    const/4 v8, 0x5

    aget v23, v6, v8

    const/4 v8, 0x6

    aget v24, v6, v8

    const/4 v8, 0x7

    aget v25, v6, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 79
    :cond_9
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v5, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 81
    :sswitch_3
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->k()Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_10

    .line 82
    :cond_a
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v1

    .line 83
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v2

    .line 84
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v3

    .line 85
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v5

    .line 86
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v20

    .line 87
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v21

    .line 88
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v22

    .line 89
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v19

    add-float v8, v21, v19

    div-float/2addr v8, v15

    add-float v10, v22, v20

    div-float/2addr v10, v15

    .line 90
    invoke-static {v8, v10, v5, v3}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v23

    .line 91
    invoke-static {v8, v10, v2, v1}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v1

    sub-float v1, v1, v23

    cmpg-float v2, v1, v7

    if-gtz v2, :cond_b

    add-float/2addr v1, v6

    :cond_b
    move/from16 v24, v1

    .line 92
    invoke-static/range {v19 .. v24}, Lcom/itextpdf/text/pdf/w0;->w(FFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_10

    :cond_c
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    .line 95
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v5, v8, v10}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 96
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    aget v6, v3, v2

    aget v2, v3, v11

    invoke-virtual {v5, v6, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    const/4 v2, 0x0

    .line 97
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    .line 99
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    aget v20, v3, v14

    aget v21, v3, v0

    aget v22, v3, v4

    const/4 v6, 0x5

    aget v23, v3, v6

    const/4 v7, 0x6

    aget v24, v3, v7

    const/4 v15, 0x7

    aget v25, v3, v15

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, Lcom/itextpdf/text/pdf/w0;->L(FFFFFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 100
    :cond_d
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v8, v10}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 102
    :sswitch_4
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->k()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_10

    .line 103
    :cond_e
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v0

    .line 104
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    .line 105
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    .line 106
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    .line 107
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v18

    .line 108
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v19

    .line 109
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v20

    .line 110
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v17

    add-float v4, v19, v17

    div-float/2addr v4, v15

    add-float v5, v20, v18

    div-float/2addr v5, v15

    .line 111
    invoke-static {v4, v5, v3, v2}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v21

    .line 112
    invoke-static {v4, v5, v1, v0}, Lcom/itextpdf/text/pdf/k4/n/c;->a(FFFF)F

    move-result v0

    sub-float v0, v0, v21

    cmpg-float v1, v0, v7

    if-gtz v1, :cond_f

    add-float/2addr v0, v6

    :cond_f
    move/from16 v22, v0

    .line 113
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Lcom/itextpdf/text/pdf/w0;->n(FFFFFF)V

    .line 114
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    goto/16 :goto_10

    .line 115
    :sswitch_5
    invoke-virtual {v9, v11}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_10

    .line 116
    :cond_10
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v0

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    sub-float/2addr v0, v2

    .line 117
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v2

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    sub-float/2addr v2, v3

    .line 118
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v18

    .line 119
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    .line 120
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v3

    .line 121
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v17

    .line 122
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    sub-float v19, v1, v17

    sub-float v20, v3, v18

    add-float/2addr v0, v2

    const/high16 v1, 0x40800000    # 4.0f

    div-float v21, v0, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, Lcom/itextpdf/text/pdf/w0;->D0(FFFFF)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    :sswitch_6
    const/4 v0, 0x0

    .line 124
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_10

    .line 125
    :cond_11
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 126
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_12

    .line 127
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_14

    .line 128
    aget v3, v1, v2

    .line 129
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    .line 130
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    .line 131
    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v7, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v7

    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v8, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    const/4 v6, 0x1

    :goto_a
    if-ge v6, v3, :cond_13

    .line 132
    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v7

    .line 133
    iget-object v8, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v8

    .line 134
    iget-object v10, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v14, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v14, v7}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v7

    iget-object v14, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v14, v8}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v8

    invoke-virtual {v10, v7, v8}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 135
    :cond_13
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v4

    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 136
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 137
    :sswitch_7
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 138
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_16

    .line 139
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v3

    int-to-byte v3, v3

    if-nez v3, :cond_15

    goto :goto_c

    .line 140
    :cond_15
    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 141
    :cond_16
    :goto_c
    :try_start_3
    new-instance v3, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v4, 0x0

    :try_start_4
    invoke-direct {v3, v1, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :catch_2
    const/4 v4, 0x0

    .line 142
    :catch_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v4, v2}, Ljava/lang/String;-><init>([BII)V

    :goto_d
    move-object v8, v3

    add-int/lit8 v0, v0, 0x1

    const v1, 0xfffe

    and-int/2addr v0, v1

    .line 143
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    .line 144
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 145
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    .line 146
    invoke-virtual/range {v0 .. v8}, Lcom/itextpdf/text/pdf/k4/n/c;->c(IIIIIIILjava/lang/String;)V

    goto/16 :goto_10

    .line 147
    :sswitch_8
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->c()Lcom/itextpdf/text/d;

    move-result-object v0

    .line 148
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 149
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 150
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 151
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 152
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v2

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 153
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 154
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    goto/16 :goto_10

    .line 155
    :sswitch_9
    invoke-virtual {v9, v11}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_10

    .line 156
    :cond_17
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v0

    .line 157
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    .line 158
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    .line 159
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    .line 160
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    sub-float/2addr v1, v3

    sub-float/2addr v2, v0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 162
    :sswitch_a
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->k()Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_10

    .line 163
    :cond_18
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    .line 164
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 165
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 166
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    .line 167
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v17

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v18

    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v19

    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v20

    const/16 v21, 0x0

    const/high16 v22, 0x43b40000    # 360.0f

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, Lcom/itextpdf/text/pdf/w0;->n(FFFFFF)V

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 169
    :sswitch_b
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v0

    .line 170
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    .line 171
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    .line 172
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    .line 173
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    sub-float/2addr v1, v3

    sub-float/2addr v2, v0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 174
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->P()V

    .line 175
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->n0()V

    goto/16 :goto_10

    .line 176
    :sswitch_c
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->w(Lcom/itextpdf/text/pdf/w0;)V

    .line 177
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 178
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 179
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 180
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    invoke-virtual {v3, v1, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    const/4 v1, 0x1

    :goto_e
    if-ge v1, v0, :cond_19

    .line 181
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 182
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v3

    .line 183
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v2

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v5, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v3

    invoke-virtual {v4, v2, v3}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 184
    :cond_19
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    goto/16 :goto_10

    :sswitch_d
    const/4 v0, 0x0

    .line 185
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/k4/n/c;->b(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_10

    .line 186
    :cond_1a
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 187
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 188
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    .line 189
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v4

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    const/4 v3, 0x1

    :goto_f
    if-ge v3, v0, :cond_1b

    .line 190
    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v4

    .line 191
    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v5

    .line 192
    iget-object v6, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v7, v4}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v4

    iget-object v7, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v7, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v5

    invoke-virtual {v6, v4, v5}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 193
    :cond_1b
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v1

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/n/c;->e()V

    goto/16 :goto_10

    .line 195
    :sswitch_e
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/b;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/b;-><init>()V

    .line 196
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/b;->d(Lcom/itextpdf/text/pdf/k4/n/a;)V

    .line 197
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->a(Lcom/itextpdf/text/pdf/k4/n/e;)V

    goto/16 :goto_10

    .line 198
    :sswitch_f
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/d;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/d;-><init>()V

    .line 199
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/d;->e(Lcom/itextpdf/text/pdf/k4/n/a;)V

    .line 200
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->a(Lcom/itextpdf/text/pdf/k4/n/e;)V

    goto/16 :goto_10

    .line 201
    :sswitch_10
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/f;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/f;-><init>()V

    .line 202
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/f;->e(Lcom/itextpdf/text/pdf/k4/n/a;)V

    .line 203
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->a(Lcom/itextpdf/text/pdf/k4/n/e;)V

    goto/16 :goto_10

    .line 204
    :sswitch_11
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    .line 205
    new-instance v1, Lcom/itextpdf/text/pdf/k4/n/h;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/itextpdf/text/pdf/k4/n/h;-><init>(II)V

    .line 206
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->s(Lcom/itextpdf/text/pdf/k4/n/h;)V

    goto/16 :goto_10

    .line 207
    :sswitch_12
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    .line 208
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    .line 209
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/k4/n/g;->i()Lcom/itextpdf/text/pdf/k4/n/h;

    move-result-object v2

    .line 210
    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v5, v2, Lcom/itextpdf/text/pdf/k4/n/h;->a:I

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v4

    iget-object v5, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget v2, v2, Lcom/itextpdf/text/pdf/k4/n/h;->b:I

    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 211
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    iget-object v3, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->G(I)F

    move-result v3

    iget-object v4, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v4, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->H(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 212
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/w0;->v1()V

    .line 213
    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    new-instance v3, Lcom/itextpdf/text/pdf/k4/n/h;

    invoke-direct {v3, v1, v0}, Lcom/itextpdf/text/pdf/k4/n/h;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/k4/n/g;->s(Lcom/itextpdf/text/pdf/k4/n/h;)V

    goto/16 :goto_10

    .line 214
    :sswitch_13
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->v(I)V

    .line 215
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->u(I)V

    goto/16 :goto_10

    .line 216
    :sswitch_14
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->A(I)V

    .line 217
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->z(I)V

    goto/16 :goto_10

    .line 218
    :sswitch_15
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->c()Lcom/itextpdf/text/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->t(Lcom/itextpdf/text/d;)V

    goto :goto_10

    .line 219
    :sswitch_16
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->c()Lcom/itextpdf/text/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->r(Lcom/itextpdf/text/d;)V

    goto :goto_10

    .line 220
    :sswitch_17
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 221
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->c(I)V

    goto :goto_10

    .line 222
    :sswitch_18
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->E(I)V

    goto :goto_10

    .line 223
    :sswitch_19
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    .line 224
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->p(ILcom/itextpdf/text/pdf/w0;)V

    goto :goto_10

    .line 225
    :sswitch_1a
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->e()I

    move-result v0

    .line 226
    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v2, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/k4/n/g;->n(ILcom/itextpdf/text/pdf/w0;)V

    goto :goto_10

    .line 227
    :sswitch_1b
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->B(I)V

    goto :goto_10

    .line 228
    :sswitch_1c
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->q(I)V

    goto :goto_10

    .line 229
    :sswitch_1d
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    new-instance v1, Lcom/itextpdf/text/pdf/k4/n/e;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/k4/n/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->a(Lcom/itextpdf/text/pdf/k4/n/e;)V

    goto :goto_10

    .line 230
    :sswitch_1e
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    iget-object v1, v9, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/k4/n/g;->o(Lcom/itextpdf/text/pdf/w0;)V

    .line 231
    :catch_4
    :goto_10
    iget-object v0, v9, Lcom/itextpdf/text/pdf/k4/n/c;->b:Lcom/itextpdf/text/pdf/k4/n/a;

    mul-int/lit8 v13, v13, 0x2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/a;->a()I

    move-result v1

    sub-int/2addr v1, v12

    sub-int/2addr v13, v1

    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/k4/n/a;->g(I)V

    const/4 v10, 0x0

    goto/16 :goto_0

    .line 232
    :cond_1c
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "not.a.placeable.windows.metafile"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_1e
        0xf7 -> :sswitch_1d
        0x102 -> :sswitch_1c
        0x106 -> :sswitch_1b
        0x127 -> :sswitch_1a
        0x12d -> :sswitch_19
        0x12e -> :sswitch_18
        0x142 -> :sswitch_1d
        0x1f0 -> :sswitch_17
        0x201 -> :sswitch_16
        0x209 -> :sswitch_15
        0x20b -> :sswitch_14
        0x20c -> :sswitch_13
        0x213 -> :sswitch_12
        0x214 -> :sswitch_11
        0x2fa -> :sswitch_10
        0x2fb -> :sswitch_f
        0x2fc -> :sswitch_e
        0x324 -> :sswitch_d
        0x325 -> :sswitch_c
        0x416 -> :sswitch_b
        0x418 -> :sswitch_a
        0x41b -> :sswitch_9
        0x41f -> :sswitch_8
        0x521 -> :sswitch_7
        0x538 -> :sswitch_6
        0x61c -> :sswitch_5
        0x6ff -> :sswitch_1d
        0x817 -> :sswitch_4
        0x81a -> :sswitch_3
        0x830 -> :sswitch_2
        0xa32 -> :sswitch_1
        0xb41 -> :sswitch_0
        0xf43 -> :sswitch_0
    .end sparse-switch
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->h()Lcom/itextpdf/text/pdf/k4/n/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->f()Lcom/itextpdf/text/pdf/k4/n/b;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/f;->d()I

    move-result v0

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/b;->c()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->F()V

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->l()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->Q()V

    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->T()V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/n/g;->d()I

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->h:Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/g;->l()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->G()V

    goto :goto_2

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->H()V

    goto :goto_2

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/c;->a:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->I()V

    :goto_2
    return-void
.end method
