.class public Lcom/itextpdf/text/pdf/s;
.super Ljava/lang/Object;
.source "FloatLayout.java"


# instance fields
.field protected a:F

.field protected b:F

.field protected c:F

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:F

.field protected h:F

.field protected final i:Lcom/itextpdf/text/pdf/m;

.field protected final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation
.end field

.field protected final k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/k;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    .line 3
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/m;->T(Z)V

    .line 4
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/s;->k:Z

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/s;->j:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/util/List;Z)I
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/k;",
            ">;Z)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    .line 1
    iget v2, v0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 2
    iget-object v3, v0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    .line 3
    invoke-static {v3}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v3

    :cond_0
    move v12, v2

    move-object v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 4
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/k;

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    instance-of v4, v3, Lcom/itextpdf/text/pdf/f1;

    if-eqz v4, :cond_5

    .line 8
    move-object v9, v3

    check-cast v9, Lcom/itextpdf/text/pdf/f1;

    .line 9
    iget-object v3, v0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m;->i()Lcom/itextpdf/text/pdf/w0;

    move-result-object v17

    iget-boolean v3, v0, Lcom/itextpdf/text/pdf/s;->k:Z

    const/16 v19, 0x1

    iget v4, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_2

    .line 10
    iput v12, v0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 11
    iget v3, v0, Lcom/itextpdf/text/pdf/s;->c:F

    iput v3, v0, Lcom/itextpdf/text/pdf/s;->f:F

    .line 12
    iget v3, v0, Lcom/itextpdf/text/pdf/s;->d:F

    iput v3, v0, Lcom/itextpdf/text/pdf/s;->g:F

    .line 13
    iget-object v3, v0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/m;->i()Lcom/itextpdf/text/pdf/w0;

    move-result-object v17

    iget-boolean v3, v0, Lcom/itextpdf/text/pdf/s;->k:Z

    const/16 v19, 0x1

    iget v4, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v4

    and-int/lit8 v3, v4, 0x1

    if-nez v3, :cond_1

    .line 14
    invoke-interface {v1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    move v3, v4

    .line 15
    :cond_2
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/f1;->f()Lcom/itextpdf/text/pdf/f1$a;

    move-result-object v2

    sget-object v4, Lcom/itextpdf/text/pdf/f1$a;->b:Lcom/itextpdf/text/pdf/f1$a;

    if-ne v2, v4, :cond_3

    .line 16
    iget-object v2, v0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m;->i()Lcom/itextpdf/text/pdf/w0;

    move-result-object v3

    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/s;->k:Z

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v8, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object v2, v9

    move/from16 v16, v5

    move/from16 v5, p2

    move-object/from16 v17, v9

    move/from16 v9, v16

    invoke-virtual/range {v2 .. v9}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v3

    .line 17
    iget v2, v0, Lcom/itextpdf/text/pdf/s;->f:F

    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v0, Lcom/itextpdf/text/pdf/s;->f:F

    .line 18
    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v2

    add-float/2addr v14, v2

    goto :goto_1

    :cond_3
    move-object/from16 v17, v9

    .line 19
    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->f()Lcom/itextpdf/text/pdf/f1$a;

    move-result-object v2

    sget-object v4, Lcom/itextpdf/text/pdf/f1$a;->c:Lcom/itextpdf/text/pdf/f1$a;

    if-ne v2, v4, :cond_4

    .line 20
    iget-object v2, v0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m;->i()Lcom/itextpdf/text/pdf/w0;

    move-result-object v3

    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/s;->k:Z

    iget v2, v0, Lcom/itextpdf/text/pdf/s;->g:F

    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v5

    sub-float/2addr v2, v5

    const v5, 0x3c23d70a    # 0.01f

    sub-float v6, v2, v5

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v8, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v9, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object/from16 v2, v17

    move/from16 v5, p2

    invoke-virtual/range {v2 .. v9}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v3

    .line 21
    iget v2, v0, Lcom/itextpdf/text/pdf/s;->g:F

    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, v0, Lcom/itextpdf/text/pdf/s;->g:F

    .line 22
    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v2

    add-float/2addr v15, v2

    .line 23
    :cond_4
    :goto_1
    iget v2, v0, Lcom/itextpdf/text/pdf/s;->e:F

    invoke-virtual/range {v17 .. v17}, Lcom/itextpdf/text/pdf/f1;->a()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v12, v2

    move v4, v3

    goto/16 :goto_0

    .line 24
    :cond_5
    instance-of v4, v3, Lcom/itextpdf/text/q0/a;

    if-eqz v4, :cond_6

    .line 25
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object v5, v3

    check-cast v5, Lcom/itextpdf/text/q0/a;

    invoke-interface {v5}, Lcom/itextpdf/text/q0/a;->A()F

    move-result v5

    sub-float/2addr v4, v5

    iput v4, v0, Lcom/itextpdf/text/pdf/s;->e:F

    :cond_6
    if-eqz v10, :cond_8

    .line 26
    instance-of v4, v3, Lcom/itextpdf/text/pdf/n2;

    if-eqz v4, :cond_7

    .line 27
    new-instance v4, Lcom/itextpdf/text/pdf/n2;

    move-object v5, v3

    check-cast v5, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/n2;-><init>(Lcom/itextpdf/text/pdf/n2;)V

    invoke-virtual {v13, v4}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    goto :goto_2

    .line 29
    :cond_8
    invoke-virtual {v13, v3}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    .line 30
    :goto_2
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->e:F

    cmpl-float v5, v4, v12

    if-lez v5, :cond_9

    .line 31
    iget v5, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->g:F

    invoke-virtual {v13, v5, v4, v6, v12}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    goto :goto_3

    .line 32
    :cond_9
    iget v5, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->b:F

    invoke-virtual {v13, v5, v4, v6, v7}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 33
    :goto_3
    invoke-virtual {v13, v11}, Lcom/itextpdf/text/pdf/m;->F(F)V

    .line 34
    invoke-virtual {v13, v10}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v4

    .line 35
    iget v5, v0, Lcom/itextpdf/text/pdf/s;->e:F

    cmpl-float v5, v5, v12

    if-lez v5, :cond_10

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->c:F

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_a

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->d:F

    cmpg-float v5, v5, v7

    if-gez v5, :cond_10

    :cond_a
    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_10

    .line 36
    iput v12, v0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 37
    iput v6, v0, Lcom/itextpdf/text/pdf/s;->f:F

    .line 38
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->d:F

    iput v4, v0, Lcom/itextpdf/text/pdf/s;->g:F

    cmpl-float v5, v14, v11

    if-eqz v5, :cond_b

    cmpl-float v5, v15, v11

    if-eqz v5, :cond_b

    sub-float/2addr v4, v6

    .line 39
    iput v4, v0, Lcom/itextpdf/text/pdf/s;->h:F

    goto :goto_4

    .line 40
    :cond_b
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v4, v14, v4

    if-lez v4, :cond_c

    .line 41
    iput v14, v0, Lcom/itextpdf/text/pdf/s;->h:F

    .line 42
    :cond_c
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v4, v15, v4

    if-lez v4, :cond_d

    .line 43
    iput v15, v0, Lcom/itextpdf/text/pdf/s;->h:F

    :cond_d
    :goto_4
    if-eqz v10, :cond_e

    .line 44
    instance-of v4, v3, Lcom/itextpdf/text/pdf/n2;

    if-eqz v4, :cond_e

    .line 45
    new-instance v4, Lcom/itextpdf/text/pdf/n2;

    move-object v5, v3

    check-cast v5, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v4, v5}, Lcom/itextpdf/text/pdf/n2;-><init>(Lcom/itextpdf/text/pdf/n2;)V

    invoke-virtual {v13, v4}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    .line 46
    :cond_e
    iget v4, v0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v5, v0, Lcom/itextpdf/text/pdf/s;->e:F

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->b:F

    invoke-virtual {v13, v4, v5, v6, v7}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 47
    invoke-virtual {v13, v10}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v4

    .line 48
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v5

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->k()F

    move-result v6

    add-float/2addr v5, v6

    .line 49
    iput v5, v0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 50
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v6

    iget v7, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_f

    .line 51
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v6

    iput v6, v0, Lcom/itextpdf/text/pdf/s;->h:F

    :cond_f
    move v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_10
    cmpl-float v5, v15, v11

    if-lez v5, :cond_11

    .line 52
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v5

    add-float/2addr v15, v5

    goto :goto_5

    :cond_11
    cmpl-float v5, v14, v11

    if-lez v5, :cond_12

    .line 53
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v5

    add-float/2addr v14, v5

    goto :goto_5

    .line 54
    :cond_12
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v5

    iget v6, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_13

    .line 55
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v5

    iput v5, v0, Lcom/itextpdf/text/pdf/s;->h:F

    .line 56
    :cond_13
    :goto_5
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v5

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->k()F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 57
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v6

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->k()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v0, Lcom/itextpdf/text/pdf/s;->e:F

    move v12, v5

    :goto_6
    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_15

    if-nez v10, :cond_14

    .line 58
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 59
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_7

    .line 60
    :cond_14
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    invoke-virtual {v13, v6}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    goto :goto_7

    .line 62
    :cond_15
    invoke-virtual {v13, v6}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    goto/16 :goto_0

    :cond_16
    :goto_7
    cmpl-float v1, v14, v11

    if-eqz v1, :cond_17

    cmpl-float v1, v15, v11

    if-eqz v1, :cond_17

    .line 63
    iget v1, v0, Lcom/itextpdf/text/pdf/s;->d:F

    iget v2, v0, Lcom/itextpdf/text/pdf/s;->c:F

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/itextpdf/text/pdf/s;->h:F

    goto :goto_8

    .line 64
    :cond_17
    iget v1, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v1, v14, v1

    if-lez v1, :cond_18

    .line 65
    iput v14, v0, Lcom/itextpdf/text/pdf/s;->h:F

    .line 66
    :cond_18
    iget v1, v0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v1, v15, v1

    if-lez v1, :cond_19

    .line 67
    iput v15, v0, Lcom/itextpdf/text/pdf/s;->h:F

    .line 68
    :cond_19
    :goto_8
    iput v12, v0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 69
    iget v1, v0, Lcom/itextpdf/text/pdf/s;->c:F

    iput v1, v0, Lcom/itextpdf/text/pdf/s;->f:F

    .line 70
    iget v1, v0, Lcom/itextpdf/text/pdf/s;->d:F

    iput v1, v0, Lcom/itextpdf/text/pdf/s;->g:F

    return v4
.end method


# virtual methods
.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/s;->h:F

    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/s;->e:F

    return v0
.end method

.method public d(Lcom/itextpdf/text/pdf/w0;Z)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/s;->i:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->C(Lcom/itextpdf/text/pdf/w0;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/s;->h:F

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/s;->j:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/s;->j:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    .line 6
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/itextpdf/text/pdf/f1;

    if-eqz v3, :cond_7

    .line 7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/f1;

    .line 8
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f1;->f()Lcom/itextpdf/text/pdf/f1$a;

    move-result-object v5

    sget-object v6, Lcom/itextpdf/text/pdf/f1$a;->b:Lcom/itextpdf/text/pdf/f1$a;

    if-eq v5, v6, :cond_6

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f1;->f()Lcom/itextpdf/text/pdf/f1$a;

    move-result-object v5

    sget-object v6, Lcom/itextpdf/text/pdf/f1$a;->c:Lcom/itextpdf/text/pdf/f1$a;

    if-ne v5, v6, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-direct {p0, v0, p2}, Lcom/itextpdf/text/pdf/s;->a(Ljava/util/List;Z)I

    move-result v2

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    iget-boolean v7, p0, Lcom/itextpdf/text/pdf/s;->k:Z

    const/4 v8, 0x1

    iget v9, p0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v10, p0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v11, p0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v12, p0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object v5, v3

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v2

    if-nez p2, :cond_4

    .line 13
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 14
    iget-boolean v7, p0, Lcom/itextpdf/text/pdf/s;->k:Z

    iget v9, p0, Lcom/itextpdf/text/pdf/s;->f:F

    iget v10, p0, Lcom/itextpdf/text/pdf/s;->b:F

    iget v11, p0, Lcom/itextpdf/text/pdf/s;->g:F

    iget v12, p0, Lcom/itextpdf/text/pdf/s;->e:F

    move-object v5, v3

    move-object v6, p1

    move v8, p2

    invoke-virtual/range {v5 .. v12}, Lcom/itextpdf/text/pdf/f1;->h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I

    move-result v2

    .line 15
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 16
    :cond_4
    iget v5, p0, Lcom/itextpdf/text/pdf/s;->e:F

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f1;->a()F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/itextpdf/text/pdf/s;->e:F

    .line 17
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/s;->h:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    .line 18
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v5

    iput v5, p0, Lcom/itextpdf/text/pdf/s;->h:F

    :cond_5
    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_1

    .line 19
    invoke-interface {v1, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 20
    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    .line 22
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    :goto_3
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 25
    invoke-direct {p0, v0, p2}, Lcom/itextpdf/text/pdf/s;->a(Ljava/util/List;Z)I

    move-result v2

    .line 26
    :cond_9
    invoke-interface {v1, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return v2
.end method

.method public e(FFFF)V
    .locals 1

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/s;->c:F

    .line 2
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/s;->a:F

    .line 3
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/itextpdf/text/pdf/s;->b:F

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/s;->d:F

    .line 5
    iget p2, p0, Lcom/itextpdf/text/pdf/s;->c:F

    iput p2, p0, Lcom/itextpdf/text/pdf/s;->f:F

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/s;->g:F

    .line 7
    iget p1, p0, Lcom/itextpdf/text/pdf/s;->a:F

    iput p1, p0, Lcom/itextpdf/text/pdf/s;->e:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/s;->h:F

    return-void
.end method
