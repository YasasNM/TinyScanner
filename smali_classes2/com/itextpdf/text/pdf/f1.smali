.class public Lcom/itextpdf/text/pdf/f1;
.super Ljava/lang/Object;
.source "PdfDiv.java"

# interfaces
.implements Lcom/itextpdf/text/k;
.implements Lcom/itextpdf/text/q0/a;
.implements Lcom/itextpdf/text/pdf/p4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/f1$b;,
        Lcom/itextpdf/text/pdf/f1$a;
    }
.end annotation


# instance fields
.field private Q:Lcom/itextpdf/text/pdf/s;

.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Float;

.field private c:Ljava/lang/Float;

.field private d:Ljava/lang/Float;

.field private e:Ljava/lang/Float;

.field private h:Ljava/lang/Float;

.field private k:Ljava/lang/Float;

.field private m:Ljava/lang/Float;

.field private n:Ljava/lang/Float;

.field private p:F

.field protected p0:Lcom/itextpdf/text/pdf/a2;

.field private q:F

.field protected q0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field protected r0:Lcom/itextpdf/text/a;

.field private s:F

.field private s0:Lcom/itextpdf/text/d;

.field private t:F

.field protected t0:F

.field private v:F

.field private x:F

.field private y:Lcom/itextpdf/text/pdf/f1$a;

.field private z:Lcom/itextpdf/text/pdf/f1$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->b:Ljava/lang/Float;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->c:Ljava/lang/Float;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->d:Ljava/lang/Float;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->e:Ljava/lang/Float;

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    .line 7
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->m:Ljava/lang/Float;

    .line 9
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->n:Ljava/lang/Float;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->p:F

    .line 11
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->q:F

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/itextpdf/text/pdf/f1;->r:I

    .line 13
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->s:F

    .line 14
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->t:F

    .line 15
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->v:F

    .line 16
    iput v1, p0, Lcom/itextpdf/text/pdf/f1;->x:F

    .line 17
    sget-object v1, Lcom/itextpdf/text/pdf/f1$a;->a:Lcom/itextpdf/text/pdf/f1$a;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/f1;->y:Lcom/itextpdf/text/pdf/f1$a;

    .line 18
    sget-object v1, Lcom/itextpdf/text/pdf/f1$b;->a:Lcom/itextpdf/text/pdf/f1$b;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/f1;->z:Lcom/itextpdf/text/pdf/f1$b;

    .line 19
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->Q:Lcom/itextpdf/text/pdf/s;

    .line 20
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->b2:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/f1;->p0:Lcom/itextpdf/text/pdf/a2;

    .line 21
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    .line 22
    new-instance v1, Lcom/itextpdf/text/a;

    invoke-direct {v1}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/f1;->r0:Lcom/itextpdf/text/a;

    .line 23
    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->s0:Lcom/itextpdf/text/d;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/f1;->t0:F

    return v0
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/f1;->p0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/f1;->q:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/f1;->q:F

    :goto_0
    return v0
.end method

.method public b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/f1;->p:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/f1;->p:F

    :goto_0
    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->s0:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f()Lcom/itextpdf/text/pdf/f1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->y:Lcom/itextpdf/text/pdf/f1$a;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/f1;->r:I

    return v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->r0:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->p0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h(Lcom/itextpdf/text/pdf/w0;ZZFFFF)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 2
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 3
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 4
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 5
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    const/4 v7, 0x2

    const/4 v10, 0x0

    .line 6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_1

    .line 8
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v12, v4, v8

    cmpg-float v6, v6, v12

    if-gez v6, :cond_0

    .line 9
    iget-object v4, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    .line 10
    :cond_0
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v12

    if-lez v6, :cond_2

    return v7

    .line 11
    :cond_1
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->n:Ljava/lang/Float;

    if-eqz v6, :cond_2

    sub-float/2addr v4, v8

    .line 12
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v4, v4, v6

    iput v4, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    :goto_0
    add-float/2addr v4, v8

    .line 13
    :cond_2
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_4

    .line 14
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v14, v9, v5

    cmpg-float v6, v6, v14

    if-gez v6, :cond_3

    .line 15
    iget-object v5, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float v5, v9, v5

    const/4 v13, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v14

    if-lez v6, :cond_6

    return v7

    .line 17
    :cond_4
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->m:Ljava/lang/Float;

    if-eqz v6, :cond_6

    .line 18
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v16, v6, v14

    if-gez v16, :cond_5

    const/4 v13, 0x1

    :cond_5
    sub-float v5, v9, v5

    .line 19
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->m:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v5, v5, v6

    iput v5, v0, Lcom/itextpdf/text/pdf/f1;->q:F

    sub-float v5, v9, v5

    :cond_6
    :goto_1
    if-nez v3, :cond_b

    .line 20
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->z:Lcom/itextpdf/text/pdf/f1$b;

    sget-object v7, Lcom/itextpdf/text/pdf/f1$b;->d:Lcom/itextpdf/text/pdf/f1$b;

    if-ne v6, v7, :cond_b

    .line 21
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->b:Ljava/lang/Float;

    if-eqz v6, :cond_7

    goto :goto_2

    .line 22
    :cond_7
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->d:Ljava/lang/Float;

    if-eqz v6, :cond_8

    .line 23
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v11

    .line 24
    :goto_2
    iget-object v7, v0, Lcom/itextpdf/text/pdf/f1;->c:Ljava/lang/Float;

    if-eqz v7, :cond_9

    .line 25
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_3

    .line 26
    :cond_9
    iget-object v7, v0, Lcom/itextpdf/text/pdf/f1;->e:Ljava/lang/Float;

    if-eqz v7, :cond_a

    move-object v11, v7

    .line 27
    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 28
    new-instance v7, Lcom/itextpdf/awt/geom/a;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v19

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v20

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lcom/itextpdf/awt/geom/a;-><init>(FFFFFF)V

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/w0;->x1(Lcom/itextpdf/awt/geom/a;)V

    :cond_b
    if-nez v3, :cond_10

    .line 29
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->s0:Lcom/itextpdf/text/d;

    if-eqz v6, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/f1;->a()F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_10

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/f1;->b()F

    move-result v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/f1;->a()F

    move-result v7

    .line 32
    iget-object v11, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    if-eqz v11, :cond_d

    .line 33
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_c

    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->h:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    .line 34
    :cond_d
    :goto_4
    iget-object v11, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    if-eqz v11, :cond_f

    .line 35
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_e

    iget-object v7, v0, Lcom/itextpdf/text/pdf/f1;->k:Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :cond_f
    :goto_5
    cmpl-float v11, v6, v10

    if-lez v11, :cond_10

    cmpl-float v11, v7, v10

    if-lez v11, :cond_10

    .line 36
    new-instance v11, Lcom/itextpdf/text/h0;

    sub-float v7, v9, v7

    add-float/2addr v6, v8

    invoke-direct {v11, v8, v7, v6, v9}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 37
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->s0:Lcom/itextpdf/text/d;

    invoke-virtual {v11, v6}, Lcom/itextpdf/text/h0;->Q(Lcom/itextpdf/text/d;)V

    .line 38
    invoke-virtual {v1, v11}, Lcom/itextpdf/text/pdf/w0;->s0(Lcom/itextpdf/text/h0;)V

    .line 39
    :cond_10
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->n:Ljava/lang/Float;

    if-nez v6, :cond_11

    .line 40
    iput v10, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    .line 41
    :cond_11
    iget-object v6, v0, Lcom/itextpdf/text/pdf/f1;->m:Ljava/lang/Float;

    if-nez v6, :cond_12

    .line 42
    iput v10, v0, Lcom/itextpdf/text/pdf/f1;->q:F

    .line 43
    :cond_12
    iget v6, v0, Lcom/itextpdf/text/pdf/f1;->x:F

    add-float/2addr v5, v6

    .line 44
    iget v6, v0, Lcom/itextpdf/text/pdf/f1;->s:F

    add-float/2addr v8, v6

    .line 45
    iget v6, v0, Lcom/itextpdf/text/pdf/f1;->t:F

    sub-float/2addr v4, v6

    .line 46
    iget v6, v0, Lcom/itextpdf/text/pdf/f1;->v:F

    sub-float v6, v9, v6

    .line 47
    iget-object v7, v0, Lcom/itextpdf/text/pdf/f1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 48
    iget-object v7, v0, Lcom/itextpdf/text/pdf/f1;->Q:Lcom/itextpdf/text/pdf/s;

    if-nez v7, :cond_14

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget-object v10, v0, Lcom/itextpdf/text/pdf/f1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_13

    .line 51
    new-instance v10, Lcom/itextpdf/text/pdf/s;

    invoke-direct {v10, v7, v2}, Lcom/itextpdf/text/pdf/s;-><init>(Ljava/util/List;Z)V

    goto :goto_6

    .line 52
    :cond_13
    new-instance v10, Lcom/itextpdf/text/pdf/s;

    invoke-direct {v10, v7, v2}, Lcom/itextpdf/text/pdf/s;-><init>(Ljava/util/List;Z)V

    iput-object v10, v0, Lcom/itextpdf/text/pdf/f1;->Q:Lcom/itextpdf/text/pdf/s;

    goto :goto_6

    :cond_14
    if-eqz v3, :cond_15

    .line 53
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object v10, v0, Lcom/itextpdf/text/pdf/f1;->Q:Lcom/itextpdf/text/pdf/s;

    iget-object v10, v10, Lcom/itextpdf/text/pdf/s;->j:Ljava/util/List;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    new-instance v10, Lcom/itextpdf/text/pdf/s;

    invoke-direct {v10, v7, v2}, Lcom/itextpdf/text/pdf/s;-><init>(Ljava/util/List;Z)V

    :goto_6
    move-object v7, v10

    .line 56
    :cond_15
    invoke-virtual {v7, v8, v5, v4, v6}, Lcom/itextpdf/text/pdf/s;->e(FFFF)V

    .line 57
    invoke-virtual {v7, v1, v3}, Lcom/itextpdf/text/pdf/s;->d(Lcom/itextpdf/text/pdf/w0;Z)I

    move-result v2

    .line 58
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v6

    .line 59
    iget-object v4, v0, Lcom/itextpdf/text/pdf/f1;->n:Ljava/lang/Float;

    if-nez v4, :cond_17

    iget v4, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/s;->b()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_17

    .line 60
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/s;->b()F

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    goto :goto_7

    :cond_16
    const/4 v2, 0x1

    :cond_17
    :goto_7
    if-nez v3, :cond_18

    .line 61
    iget-object v3, v0, Lcom/itextpdf/text/pdf/f1;->z:Lcom/itextpdf/text/pdf/f1$b;

    sget-object v4, Lcom/itextpdf/text/pdf/f1$b;->d:Lcom/itextpdf/text/pdf/f1$b;

    if-ne v3, v4, :cond_18

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 63
    :cond_18
    iget v1, v0, Lcom/itextpdf/text/pdf/f1;->x:F

    sub-float/2addr v6, v1

    .line 64
    iget-object v1, v0, Lcom/itextpdf/text/pdf/f1;->m:Ljava/lang/Float;

    if-nez v1, :cond_19

    sub-float/2addr v9, v6

    .line 65
    iput v9, v0, Lcom/itextpdf/text/pdf/f1;->q:F

    .line 66
    :cond_19
    iget-object v1, v0, Lcom/itextpdf/text/pdf/f1;->n:Ljava/lang/Float;

    if-nez v1, :cond_1a

    .line 67
    iget v1, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    iget v3, v0, Lcom/itextpdf/text/pdf/f1;->s:F

    iget v4, v0, Lcom/itextpdf/text/pdf/f1;->t:F

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    iput v1, v0, Lcom/itextpdf/text/pdf/f1;->p:F

    :cond_1a
    if-eqz v13, :cond_1b

    goto :goto_8

    :cond_1b
    move v12, v2

    :goto_8
    return v12
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/f1;->r0:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/f1;->q0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
