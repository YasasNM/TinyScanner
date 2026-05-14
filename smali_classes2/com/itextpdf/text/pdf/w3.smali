.class public Lcom/itextpdf/text/pdf/w3;
.super Lcom/itextpdf/text/pdf/c;
.source "PushbuttonField.java"


# instance fields
.field private A:Lcom/itextpdf/text/pdf/g0;

.field private r:I

.field private s:Lcom/itextpdf/text/p;

.field private t:Lcom/itextpdf/text/pdf/r3;

.field private u:I

.field private v:Z

.field private w:F

.field private x:F

.field private y:Z

.field private z:Lcom/itextpdf/text/pdf/r3;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/c;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->r:I

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->u:I

    .line 4
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/w3;->v:Z

    const/high16 p1, 0x3f000000    # 0.5f

    .line 5
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->w:F

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->x:F

    return-void
.end method

.method private u(FF)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->g:F

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-nez v4, :cond_1

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v3, v1, v3

    if-nez v3, :cond_0

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_0

    :cond_0
    div-float/2addr p1, v1

    :goto_0
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, v4}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr p2, v4

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float p1, v1, v2

    if-gez p1, :cond_1

    const/high16 v1, 0x40800000    # 4.0f

    :cond_1
    return v1
.end method


# virtual methods
.method public A(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_1
    :goto_0
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->w:F

    return-void
.end method

.method public B(Lcom/itextpdf/text/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    return-void
.end method

.method public C(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->r:I

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "layout.out.of.bounds"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/w3;->v:Z

    return-void
.end method

.method public E(I)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x4

    if-le p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 1
    :cond_1
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->u:I

    return-void
.end method

.method public v()Lcom/itextpdf/text/pdf/o0;
    .locals 32

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->c()Lcom/itextpdf/text/pdf/o0;

    move-result-object v10

    .line 2
    new-instance v11, Lcom/itextpdf/text/h0;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    .line 3
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget v1, v0, Lcom/itextpdf/text/pdf/w3;->r:I

    if-eq v1, v2, :cond_2b

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    if-nez v1, :cond_1

    goto/16 :goto_1a

    .line 4
    :cond_1
    iget v1, v0, Lcom/itextpdf/text/pdf/w3;->r:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    if-nez v1, :cond_2

    return-object v10

    .line 5
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v12

    .line 6
    iget v1, v0, Lcom/itextpdf/text/pdf/c;->b:I

    const/4 v5, 0x3

    if-eq v1, v3, :cond_4

    if-ne v1, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 7
    :goto_1
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    iget v6, v0, Lcom/itextpdf/text/pdf/c;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    mul-float v8, v6, v7

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_2
    if-eqz v1, :cond_6

    mul-float v6, v6, v7

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 9
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v6, 0x0

    .line 10
    iput-object v6, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    .line 11
    iget v9, v0, Lcom/itextpdf/text/pdf/c;->g:F

    .line 12
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v14

    mul-float v15, v13, v7

    sub-float/2addr v14, v15

    sub-float/2addr v14, v7

    .line 13
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v16

    sub-float v4, v16, v15

    .line 14
    iget-boolean v6, v0, Lcom/itextpdf/text/pdf/w3;->y:Z

    const/16 v18, 0x0

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    add-float v6, v13, v1

    .line 15
    :goto_3
    iget v8, v0, Lcom/itextpdf/text/pdf/w3;->r:I

    .line 16
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    if-nez v3, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_4
    const/high16 v3, 0x40800000    # 4.0f

    const v21, 0x3eb33333    # 0.35f

    packed-switch v8, :pswitch_data_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v14, 0x7fc00000    # Float.NaN

    goto/16 :goto_e

    .line 17
    :pswitch_0
    iget-object v8, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_14

    cmpg-float v8, v14, v18

    if-lez v8, :cond_14

    cmpg-float v8, v4, v18

    if-gtz v8, :cond_9

    goto/16 :goto_b

    .line 18
    :cond_9
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v8

    mul-float v8, v8, v21

    sub-float/2addr v8, v13

    cmpl-float v9, v8, v18

    if-lez v9, :cond_a

    .line 19
    invoke-direct {v0, v14, v8}, Lcom/itextpdf/text/pdf/w3;->u(FF)F

    move-result v3

    move v9, v3

    goto :goto_5

    :cond_a
    const/high16 v9, 0x40800000    # 4.0f

    .line 20
    :goto_5
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v3, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v14

    if-ltz v3, :cond_b

    .line 21
    iget v9, v0, Lcom/itextpdf/text/pdf/c;->g:F

    goto :goto_7

    :cond_b
    add-float v8, v13, v1

    .line 22
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    invoke-virtual {v12, v2, v9}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v7

    .line 23
    new-instance v4, Lcom/itextpdf/text/h0;

    iget-object v7, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v7, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v7

    add-float/2addr v7, v8

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v14

    add-float/2addr v14, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->B()F

    move-result v19

    sub-float v5, v19, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v19

    sub-float v6, v19, v6

    invoke-direct {v4, v7, v14, v5, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    goto/16 :goto_a

    .line 24
    :pswitch_1
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    cmpg-float v5, v14, v18

    if-lez v5, :cond_14

    cmpg-float v5, v4, v18

    if-gtz v5, :cond_c

    goto/16 :goto_b

    .line 25
    :cond_c
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v5

    mul-float v5, v5, v21

    sub-float/2addr v5, v13

    cmpl-float v8, v5, v18

    if-lez v8, :cond_d

    .line 26
    invoke-direct {v0, v14, v5}, Lcom/itextpdf/text/pdf/w3;->u(FF)F

    move-result v3

    move v9, v3

    goto :goto_6

    :cond_d
    const/high16 v9, 0x40800000    # 4.0f

    .line 27
    :goto_6
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v3, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v14

    if-ltz v3, :cond_e

    .line 28
    iget v9, v0, Lcom/itextpdf/text/pdf/c;->g:F

    const/4 v5, 0x3

    :goto_7
    const/4 v8, 0x1

    goto/16 :goto_4

    .line 29
    :cond_e
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v4, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v13

    sub-float v8, v3, v1

    .line 30
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    invoke-virtual {v12, v2, v9}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v7

    .line 31
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v7

    add-float/2addr v7, v6

    sub-float v14, v8, v1

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v19

    sub-float v6, v19, v6

    invoke-direct {v4, v5, v7, v14, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    goto/16 :goto_a

    .line 32
    :pswitch_2
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    cmpg-float v5, v14, v18

    if-lez v5, :cond_14

    cmpg-float v5, v4, v18

    if-gtz v5, :cond_f

    goto/16 :goto_b

    .line 33
    :cond_f
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    mul-float v4, v4, v21

    sub-float/2addr v4, v13

    cmpl-float v5, v4, v18

    if-lez v5, :cond_10

    .line 34
    invoke-direct {v0, v14, v4}, Lcom/itextpdf/text/pdf/w3;->u(FF)F

    move-result v3

    move v9, v3

    goto :goto_8

    :cond_10
    const/high16 v9, 0x40800000    # 4.0f

    .line 35
    :goto_8
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v4, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v4

    sub-float/2addr v3, v4

    div-float v8, v3, v7

    .line 36
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    sub-float/2addr v3, v13

    sub-float/2addr v3, v9

    cmpg-float v4, v3, v13

    if-gez v4, :cond_11

    move v3, v13

    .line 37
    :cond_11
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->B()F

    move-result v14

    sub-float/2addr v14, v6

    const/4 v6, 0x3

    invoke-virtual {v12, v6, v9}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v19

    add-float v6, v3, v19

    invoke-direct {v4, v5, v7, v14, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    goto :goto_a

    .line 38
    :pswitch_3
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    cmpg-float v5, v14, v18

    if-lez v5, :cond_14

    cmpg-float v5, v4, v18

    if-gtz v5, :cond_12

    goto :goto_b

    .line 39
    :cond_12
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    mul-float v4, v4, v21

    sub-float/2addr v4, v13

    cmpl-float v5, v4, v18

    if-lez v5, :cond_13

    .line 40
    invoke-direct {v0, v14, v4}, Lcom/itextpdf/text/pdf/w3;->u(FF)F

    move-result v3

    move v9, v3

    goto :goto_9

    :cond_13
    const/high16 v9, 0x40800000    # 4.0f

    .line 41
    :goto_9
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v4, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v4

    sub-float/2addr v3, v4

    div-float v8, v3, v7

    const/4 v3, 0x3

    .line 42
    invoke-virtual {v12, v3, v9}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v4

    sub-float v3, v13, v4

    .line 43
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v6

    add-float v7, v3, v9

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->B()F

    move-result v14

    sub-float/2addr v14, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v19

    sub-float v6, v19, v6

    invoke-direct {v4, v5, v7, v14, v6}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    :goto_a
    move v14, v8

    goto :goto_e

    :cond_14
    :goto_b
    const/4 v5, 0x3

    const/4 v8, 0x2

    goto/16 :goto_4

    .line 44
    :pswitch_4
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    cmpl-float v3, v14, v18

    if-lez v3, :cond_15

    cmpl-float v3, v4, v18

    if-lez v3, :cond_15

    .line 45
    invoke-direct {v0, v14, v4}, Lcom/itextpdf/text/pdf/w3;->u(FF)F

    move-result v9

    .line 46
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v12, v4, v9}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v7

    .line 47
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    invoke-virtual {v12, v2, v9}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v7

    move/from16 v19, v3

    move v3, v4

    goto :goto_c

    :cond_15
    :pswitch_5
    const/4 v3, 0x0

    const/high16 v19, 0x7fc00000    # Float.NaN

    :goto_c
    const/4 v4, 0x7

    if-eq v8, v4, :cond_17

    const/4 v4, 0x2

    if-ne v8, v4, :cond_16

    goto :goto_d

    :cond_16
    move/from16 v14, v19

    const/4 v4, 0x0

    goto :goto_e

    .line 48
    :cond_17
    :goto_d
    new-instance v4, Lcom/itextpdf/text/h0;

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->w()F

    move-result v5

    add-float/2addr v5, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->B()F

    move-result v8

    sub-float/2addr v8, v6

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->H()F

    move-result v14

    sub-float/2addr v14, v6

    invoke-direct {v4, v5, v7, v8, v14}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    move/from16 v14, v19

    .line 49
    :goto_e
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v5

    add-float/2addr v5, v13

    cmpg-float v5, v3, v5

    if-gez v5, :cond_18

    .line 50
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->s()F

    move-result v3

    add-float/2addr v3, v13

    :cond_18
    move v8, v3

    if-eqz v4, :cond_1a

    .line 51
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    cmpg-float v3, v3, v18

    if-lez v3, :cond_19

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    cmpg-float v3, v3, v18

    if-gtz v3, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    if-eqz v4, :cond_1d

    .line 52
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    if-eqz v3, :cond_1b

    .line 53
    new-instance v3, Lcom/itextpdf/text/pdf/r3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v3, v5}, Lcom/itextpdf/text/pdf/r3;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    .line 54
    new-instance v5, Lcom/itextpdf/text/h0;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    invoke-direct {v5, v6}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/r3;->R1(Lcom/itextpdf/text/h0;)V

    .line 55
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->j3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5, v6}, Lcom/itextpdf/text/pdf/u3;->p(Lcom/itextpdf/text/pdf/r3;Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    .line 56
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->K()F

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v6, v0, Lcom/itextpdf/text/pdf/w3;->s:Lcom/itextpdf/text/p;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-virtual/range {v22 .. v29}, Lcom/itextpdf/text/pdf/w0;->g(Lcom/itextpdf/text/p;FFFFFF)V

    .line 57
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    .line 58
    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v5

    goto/16 :goto_f

    .line 59
    :cond_1b
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    if-eqz v3, :cond_1c

    .line 60
    new-instance v3, Lcom/itextpdf/text/pdf/r3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v3, v5}, Lcom/itextpdf/text/pdf/r3;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    .line 61
    new-instance v5, Lcom/itextpdf/text/h0;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/r3;->P1()F

    move-result v6

    iget-object v7, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/r3;->I1()F

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/itextpdf/text/h0;-><init>(FF)V

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/r3;->R1(Lcom/itextpdf/text/h0;)V

    .line 62
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->j3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5, v6}, Lcom/itextpdf/text/pdf/u3;->p(Lcom/itextpdf/text/pdf/r3;Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    .line 63
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->w()F

    move-result v6

    iget-object v7, v0, Lcom/itextpdf/text/pdf/w3;->t:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->s()F

    move-result v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/itextpdf/text/pdf/w0;->j(Lcom/itextpdf/text/pdf/r3;FF)V

    .line 64
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    .line 65
    iget-object v5, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v5

    goto :goto_f

    .line 66
    :cond_1c
    iget-object v3, v0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    if-eqz v3, :cond_1d

    .line 67
    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    if-eqz v3, :cond_1d

    .line 68
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v5

    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object v5

    .line 69
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v6}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v6

    .line 70
    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    .line 71
    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v5

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x0

    :goto_10
    if-eqz v2, :cond_29

    .line 72
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    div-float/2addr v2, v3

    .line 73
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v7

    div-float/2addr v7, v5

    .line 74
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/w3;->v:Z

    move/from16 v17, v8

    if-eqz v1, :cond_21

    .line 75
    iget v1, v0, Lcom/itextpdf/text/pdf/w3;->u:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_20

    const/4 v8, 0x3

    if-eq v1, v8, :cond_1f

    const/4 v8, 0x4

    if-eq v1, v8, :cond_1e

    .line 76
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_11

    .line 77
    :cond_1e
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_11

    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 80
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_11

    :cond_20
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_11
    move v7, v1

    move v8, v7

    goto :goto_14

    :cond_21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    iget v1, v0, Lcom/itextpdf/text/pdf/w3;->u:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_24

    const/4 v8, 0x3

    if-eq v1, v8, :cond_23

    const/4 v8, 0x4

    if-eq v1, v8, :cond_22

    move v8, v7

    :goto_12
    move v7, v2

    goto :goto_14

    :cond_22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 83
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_13

    :cond_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 85
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_13
    move v8, v1

    goto :goto_12

    :cond_24
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    :goto_14
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    mul-float v3, v3, v7

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/itextpdf/text/pdf/w3;->x:F

    mul-float v2, v2, v3

    add-float v16, v1, v2

    .line 87
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->s()F

    move-result v1

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    mul-float v5, v5, v8

    sub-float/2addr v2, v5

    iget v3, v0, Lcom/itextpdf/text/pdf/w3;->w:F

    mul-float v2, v2, v3

    add-float v20, v1, v2

    .line 88
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 89
    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->s()F

    move-result v2

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    invoke-virtual {v10, v1, v2, v3, v4}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 90
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 91
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->n0()V

    .line 92
    iget-object v2, v0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    if-eqz v2, :cond_25

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v10

    move v3, v7

    move v6, v8

    move/from16 v7, v16

    move/from16 v30, v17

    move/from16 v8, v20

    .line 93
    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/w0;->k(Lcom/itextpdf/text/pdf/r3;FFFFFF)V

    move-object/from16 v16, v12

    move v12, v9

    goto :goto_17

    :cond_25
    move/from16 v30, v17

    if-eqz v6, :cond_28

    .line 94
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_28

    const/4 v1, 0x4

    .line 95
    invoke-virtual {v6, v1}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 96
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    goto :goto_15

    :cond_26
    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x5

    .line 97
    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 98
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v18

    move/from16 v31, v18

    move/from16 v18, v1

    move/from16 v1, v31

    goto :goto_16

    :cond_27
    move/from16 v18, v1

    :cond_28
    const/4 v1, 0x0

    .line 99
    :goto_16
    iget-object v2, v0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->j3:Lcom/itextpdf/text/pdf/a2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    mul-float v18, v18, v7

    sub-float v16, v16, v18

    mul-float v1, v1, v8

    sub-float v17, v20, v1

    move-object v1, v10

    move v4, v7

    move v7, v8

    move/from16 v8, v16

    move-object/from16 v16, v12

    move v12, v9

    move/from16 v9, v17

    invoke-virtual/range {v1 .. v9}, Lcom/itextpdf/text/pdf/w0;->m(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/a2;FFFFFF)V

    .line 100
    :goto_17
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->C0()V

    goto :goto_18

    :cond_29
    move/from16 v30, v8

    move-object/from16 v16, v12

    move v12, v9

    .line 101
    :goto_18
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 102
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 103
    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    sub-float/2addr v1, v15

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    sub-float/2addr v2, v15

    invoke-virtual {v10, v13, v13, v1, v2}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 104
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 105
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->n0()V

    .line 106
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    if-nez v1, :cond_2a

    .line 107
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->v0()V

    goto :goto_19

    .line 108
    :cond_2a
    invoke-virtual {v10, v1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 109
    :goto_19
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->u()V

    move-object/from16 v1, v16

    .line 110
    invoke-virtual {v10, v1, v12}, Lcom/itextpdf/text/pdf/o0;->P0(Lcom/itextpdf/text/pdf/d;F)V

    move/from16 v3, v30

    .line 111
    invoke-virtual {v10, v14, v3}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    .line 112
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/itextpdf/text/pdf/w0;->r1(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 114
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/w0;->C0()V

    :cond_2b
    :goto_1a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public w()Lcom/itextpdf/text/pdf/n1;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/n1;->A1(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/n1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    sget-object v2, Lcom/itextpdf/text/pdf/n0;->x:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/n1;->I1(Lcom/itextpdf/text/h0;Lcom/itextpdf/text/pdf/a2;)V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->n:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n1;->H1(Ljava/lang/String;)V

    .line 5
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->o:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n1;->G1(I)I

    .line 7
    :cond_0
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->o:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/n1;->G1(I)I

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->t1(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->l:I

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->v1(I)V

    .line 13
    :cond_3
    new-instance v1, Lcom/itextpdf/text/pdf/t0;

    iget v4, p0, Lcom/itextpdf/text/pdf/c;->a:F

    iget v5, p0, Lcom/itextpdf/text/pdf/c;->b:I

    new-instance v6, Lcom/itextpdf/text/pdf/b1;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/b1;-><init>(F)V

    invoke-direct {v1, v4, v5, v6}, Lcom/itextpdf/text/pdf/t0;-><init>(FILcom/itextpdf/text/pdf/b1;)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->n1(Lcom/itextpdf/text/pdf/t0;)V

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/w3;->v()Lcom/itextpdf/text/pdf/o0;

    move-result-object v1

    .line 15
    sget-object v4, Lcom/itextpdf/text/pdf/n0;->y:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v4, v1}, Lcom/itextpdf/text/pdf/n0;->m1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/r3;)V

    .line 16
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/o0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/o0;

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/c;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v4

    iget v5, p0, Lcom/itextpdf/text/pdf/c;->g:F

    invoke-virtual {v1, v4, v5}, Lcom/itextpdf/text/pdf/o0;->P0(Lcom/itextpdf/text/pdf/d;F)V

    .line 18
    iget-object v4, p0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->o1(Lcom/itextpdf/text/pdf/w0;)V

    .line 22
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->r1(Lcom/itextpdf/text/d;)V

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->d:Lcom/itextpdf/text/d;

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->q1(Lcom/itextpdf/text/d;)V

    .line 26
    :cond_6
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->m:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v1, v3, :cond_8

    if-eq v1, v2, :cond_9

    if-eq v1, v5, :cond_7

    .line 27
    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/n0;->p1(I)V

    goto :goto_1

    :cond_7
    const/16 v1, 0x24

    .line 28
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->p1(I)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x6

    .line 29
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->p1(I)V

    .line 30
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w3;->z:Lcom/itextpdf/text/pdf/r3;

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->u1(Lcom/itextpdf/text/pdf/r3;)V

    .line 32
    :cond_a
    iget v1, p0, Lcom/itextpdf/text/pdf/w3;->r:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n0;->w1(I)V

    .line 33
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    .line 34
    iget v3, p0, Lcom/itextpdf/text/pdf/w3;->u:I

    if-ne v3, v5, :cond_b

    .line 35
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->B0:Lcom/itextpdf/text/pdf/a2;

    goto :goto_2

    :cond_b
    if-ne v3, v4, :cond_c

    .line 36
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    goto :goto_2

    :cond_c
    if-ne v3, v2, :cond_d

    .line 37
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    goto :goto_2

    :cond_d
    move-object v2, v1

    .line 38
    :goto_2
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/w3;->v:Z

    if-eqz v3, :cond_e

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    :cond_e
    move-object v3, v1

    iget v4, p0, Lcom/itextpdf/text/pdf/w3;->x:F

    iget v5, p0, Lcom/itextpdf/text/pdf/w3;->w:F

    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/w3;->y:Z

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/itextpdf/text/pdf/n0;->s1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;FFZ)V

    return-object v0
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/w3;->y:Z

    return-void
.end method

.method public y(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    :cond_1
    :goto_0
    iput p1, p0, Lcom/itextpdf/text/pdf/w3;->x:F

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/w3;->A:Lcom/itextpdf/text/pdf/g0;

    return-void
.end method
