.class public Lcom/itextpdf/text/pdf/m;
.super Ljava/lang/Object;
.source "ColumnText.java"


# instance fields
.field private A:Z

.field private B:I

.field private C:F

.field private D:Z

.field private E:I

.field protected F:F

.field protected G:Z

.field protected H:Lcom/itextpdf/text/pdf/m;

.field protected I:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation
.end field

.field protected J:I

.field protected K:I

.field private L:I

.field protected M:Lcom/itextpdf/text/g0;

.field private N:Z

.field private O:F

.field private P:Z

.field private Q:Z

.field private final a:Lcom/itextpdf/text/s0/c;

.field protected b:I

.field protected c:F

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:I

.field protected h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field

.field protected i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation
.end field

.field protected j:Lcom/itextpdf/text/pdf/e;

.field protected k:F

.field protected l:F

.field protected m:F

.field protected n:F

.field protected o:F

.field protected p:Lcom/itextpdf/text/pdf/w0;

.field protected q:[Lcom/itextpdf/text/pdf/w0;

.field protected r:I

.field protected s:F

.field protected t:F

.field protected u:F

.field protected v:F

.field protected w:F

.field protected x:Z

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/w0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/itextpdf/text/pdf/m;

    invoke-static {v0}, Lcom/itextpdf/text/s0/d;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->a:Lcom/itextpdf/text/s0/c;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->b:I

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->g:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->m:F

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->n:F

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->o:F

    .line 8
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->s:F

    .line 9
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->t:F

    .line 10
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->u:F

    .line 11
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->v:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    iput v2, p0, Lcom/itextpdf/text/pdf/m;->w:F

    .line 13
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->x:Z

    .line 14
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->y:F

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m;->z:Z

    .line 16
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m;->A:Z

    .line 17
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->D:Z

    .line 18
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->E:I

    .line 19
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    .line 20
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->J:I

    .line 21
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->K:I

    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 23
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->N:Z

    .line 24
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m;->P:Z

    .line 25
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->Q:Z

    .line 26
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    return-void
.end method

.method public static V(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFF)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/itextpdf/text/pdf/m;->W(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFFII)V

    return-void
.end method

.method public static W(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFFII)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p5

    move/from16 v7, p6

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v9, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    move v15, v0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 2
    new-instance v14, Lcom/itextpdf/text/pdf/m;

    move-object/from16 v13, p0

    invoke-direct {v14, v13}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v0, -0x3963c000    # -20000.0f

    const v2, 0x469c4000    # 20000.0f

    const/4 v3, 0x0

    if-eqz v15, :cond_2

    if-eq v15, v9, :cond_1

    const v12, -0x3963c000    # -20000.0f

    goto :goto_1

    :cond_1
    const v12, -0x3963c000    # -20000.0f

    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_1
    const v16, 0x469c4000    # 20000.0f

    :goto_2
    cmpl-float v0, v1, v3

    if-nez v0, :cond_3

    add-float v12, v12, p3

    add-float v0, p4, v10

    add-float v16, v16, p3

    add-float v1, p4, v11

    goto :goto_3

    :cond_3
    float-to-double v0, v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v4, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v3, v2

    move-object/from16 v0, p0

    move v1, v4

    move/from16 v5, p3

    move/from16 v6, p4

    .line 5
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->K(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x40000000    # 2.0f

    :goto_3
    const/high16 v2, 0x40000000    # 2.0f

    move-object v10, v14

    move-object/from16 v11, p2

    move v13, v0

    move-object v0, v14

    move/from16 v14, v16

    move v3, v15

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    .line 6
    invoke-virtual/range {v10 .. v17}, Lcom/itextpdf/text/pdf/m;->P(Lcom/itextpdf/text/g0;FFFFFI)V

    const/4 v1, 0x3

    if-ne v7, v1, :cond_5

    if-nez v3, :cond_4

    const/4 v8, 0x2

    goto :goto_4

    :cond_4
    if-ne v3, v9, :cond_5

    goto :goto_4

    :cond_5
    move v8, v3

    .line 7
    :goto_4
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/m;->A(I)V

    move/from16 v1, p7

    .line 8
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/m;->B(I)V

    .line 9
    invoke-virtual {v0, v7}, Lcom/itextpdf/text/pdf/m;->M(I)V

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->s()I
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 12
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/e;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    invoke-virtual {v0}, Lcom/itextpdf/text/g0;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/g;

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    new-instance v4, Lcom/itextpdf/text/pdf/u0;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    invoke-virtual {v5}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v5

    invoke-direct {v4, v1, v2, v5}, Lcom/itextpdf/text/pdf/u0;-><init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;Lcom/itextpdf/text/l0;)V

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e;->a(Lcom/itextpdf/text/pdf/u0;)V

    goto :goto_0

    .line 5
    :cond_0
    iput-object v2, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    :cond_1
    return-void
.end method

.method public static d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/m;->y(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    return-object v0
.end method

.method public static q(Lcom/itextpdf/text/g0;II)F
    .locals 11

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    .line 3
    invoke-direct {v0}, Lcom/itextpdf/text/pdf/m;->c()V

    .line 4
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    const/4 v3, 0x0

    const v4, 0x469c4000    # 20000.0f

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v10}, Lcom/itextpdf/text/pdf/e;->m(FFIIIFFF)Lcom/itextpdf/text/pdf/x1;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p1, 0x469c4000    # 20000.0f

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result p0

    sub-float/2addr p1, p0

    return p1
.end method

.method private static w(Lcom/itextpdf/text/pdf/w0;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->D0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->g:I

    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->E:I

    return-void
.end method

.method public C(Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->C(Lcom/itextpdf/text/pdf/w0;)V

    :cond_0
    return-void
.end method

.method public D([Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    const/4 v0, 0x3

    .line 2
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->D([Lcom/itextpdf/text/pdf/w0;)V

    :cond_0
    return-void
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->v:F

    return-void
.end method

.method public F(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->O:F

    return-void
.end method

.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->t:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->z:Z

    return-void
.end method

.method public H(FZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->s:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->z:Z

    .line 3
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/m;->A:Z

    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->Q:Z

    return-void
.end method

.method public J(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->n:F

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->o:F

    return-void
.end method

.method public K(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->n:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/m;->o:F

    return-void
.end method

.method public L(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->u:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->z:Z

    return-void
.end method

.method public M(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->b:I

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid.run.direction.1"

    invoke-static {v1, p1}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N(FFFF)V
    .locals 1

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->e:F

    .line 2
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->c:F

    .line 3
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lcom/itextpdf/text/pdf/m;->d:F

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/m;->f:F

    .line 5
    iget p2, p0, Lcom/itextpdf/text/pdf/m;->c:F

    iput p2, p0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 6
    iget p2, p0, Lcom/itextpdf/text/pdf/m;->e:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/itextpdf/text/pdf/m;->w:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    .line 7
    iput p2, p0, Lcom/itextpdf/text/pdf/m;->w:F

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->x:Z

    return-void
.end method

.method public O(FFFFFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p5}, Lcom/itextpdf/text/pdf/m;->J(F)V

    .line 2
    iput p6, p0, Lcom/itextpdf/text/pdf/m;->g:I

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    return-void
.end method

.method public P(Lcom/itextpdf/text/g0;FFFFFI)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/m;->O(FFFFFI)V

    return-void
.end method

.method protected Q(Lcom/itextpdf/text/pdf/m;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->c:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->c:F

    .line 2
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->d:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->d:F

    .line 3
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->g:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->g:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->h:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p1, Lcom/itextpdf/text/pdf/m;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/itextpdf/text/pdf/m;->h:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/m;->h:Ljava/util/ArrayList;

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->i:Ljava/util/ArrayList;

    .line 8
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/m;->i:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->i:Ljava/util/ArrayList;

    .line 10
    :cond_1
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->k:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 11
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->m:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->m:F

    .line 12
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->n:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->n:F

    .line 13
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->o:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->o:F

    .line 14
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    .line 15
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    .line 16
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->r:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->r:I

    .line 17
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->s:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->s:F

    .line 18
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->t:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->t:F

    .line 19
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->u:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->u:F

    .line 20
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->v:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->v:F

    .line 21
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->w:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->w:F

    .line 22
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->x:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->x:Z

    .line 23
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->y:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->y:F

    .line 24
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->z:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->z:Z

    .line 25
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->A:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->A:Z

    .line 26
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->B:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->B:I

    .line 27
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->E:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->E:I

    .line 28
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->b:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->b:I

    .line 29
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->F:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->F:F

    .line 30
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->G:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    .line 31
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->L:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 32
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->G:Z

    if-eqz v0, :cond_4

    .line 33
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    .line 34
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/k;

    .line 35
    instance-of v2, v1, Lcom/itextpdf/text/pdf/n2;

    if-eqz v2, :cond_2

    .line 36
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    new-instance v3, Lcom/itextpdf/text/pdf/n2;

    check-cast v1, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/n2;-><init>(Lcom/itextpdf/text/pdf/n2;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-eqz v0, :cond_4

    .line 39
    invoke-static {v0}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 40
    :cond_4
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->J:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->J:I

    .line 41
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->K:I

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->K:I

    .line 42
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->C:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->C:F

    .line 43
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->e:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->e:F

    .line 44
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->f:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->f:F

    .line 45
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->D:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->D:Z

    .line 46
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    .line 47
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->N:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->N:Z

    .line 48
    iget v0, p1, Lcom/itextpdf/text/pdf/m;->O:F

    iput v0, p0, Lcom/itextpdf/text/pdf/m;->O:F

    .line 49
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/m;->P:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->P:Z

    .line 50
    iget-boolean p1, p1, Lcom/itextpdf/text/pdf/m;->Q:Z

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->Q:Z

    return-void
.end method

.method public R(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->y:F

    return-void
.end method

.method public S(Lcom/itextpdf/text/g0;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->J:I

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/m;->K:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 8
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->N:Z

    return-void
.end method

.method public U(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->k:F

    return-void
.end method

.method public X(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->O:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/m;->O:F

    :cond_0
    return-void
.end method

.method public Y()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    invoke-interface {v0}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v1, 0x37

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/itextpdf/text/k;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 2
    check-cast p1, Lcom/itextpdf/text/p;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/n2;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->J0()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->D0()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n2;->r0(F)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/n2;->l0(Z)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n2;->s0(F)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->F0()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n2;->o0(F)V

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->A()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n2;->p0(F)V

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/n2;->j0(I)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v0, v5}, Lcom/itextpdf/text/pdf/n2;->j0(I)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n2;->j0(I)V

    .line 14
    :goto_1
    new-instance v3, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v3, p1, v2}, Lcom/itextpdf/text/pdf/j2;-><init>(Lcom/itextpdf/text/p;Z)V

    .line 15
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/j2;->z0(F)V

    .line 16
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/h0;->R(I)V

    .line 17
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->e()Lcom/itextpdf/text/d;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/h0;->S(Lcom/itextpdf/text/d;)V

    .line 18
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->j()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/h0;->T(F)V

    .line 19
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/itextpdf/text/h0;->Q(Lcom/itextpdf/text/d;)V

    .line 20
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/n2;->a(Lcom/itextpdf/text/pdf/j2;)Lcom/itextpdf/text/pdf/j2;

    move-object p1, v0

    .line 21
    :cond_4
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_5

    .line 22
    new-instance v0, Lcom/itextpdf/text/f0;

    check-cast p1, Lcom/itextpdf/text/g;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/f0;-><init>(Lcom/itextpdf/text/g;)V

    :goto_2
    move-object p1, v0

    goto :goto_3

    .line 23
    :cond_5
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_6

    .line 24
    new-instance v0, Lcom/itextpdf/text/f0;

    check-cast p1, Lcom/itextpdf/text/g0;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/f0;-><init>(Lcom/itextpdf/text/g0;)V

    goto :goto_2

    .line 25
    :cond_6
    :goto_3
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v3, 0xc

    if-eq v0, v3, :cond_8

    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v4, 0xe

    if-eq v0, v4, :cond_8

    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v4, 0x17

    if-eq v0, v4, :cond_8

    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v4, 0x37

    if-eq v0, v4, :cond_8

    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v4, 0x25

    if-ne v0, v4, :cond_7

    goto :goto_4

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "element.not.allowed"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_8
    :goto_4
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    if-nez v0, :cond_9

    .line 28
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    .line 29
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    .line 31
    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    .line 32
    :cond_9
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    if-ne v0, v3, :cond_a

    .line 33
    check-cast p1, Lcom/itextpdf/text/f0;

    .line 34
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->k0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 35
    :cond_a
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/itextpdf/text/g0;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->G:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m;->c()V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/m;->M:Lcom/itextpdf/text/g0;

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    new-instance v3, Lcom/itextpdf/text/pdf/u0;

    check-cast v1, Lcom/itextpdf/text/g;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v5

    invoke-direct {v3, v1, v4, v5}, Lcom/itextpdf/text/pdf/u0;-><init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;Lcom/itextpdf/text/l0;)V

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e;->a(Lcom/itextpdf/text/pdf/u0;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected e()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/m;->f(Ljava/util/ArrayList;)F

    move-result v0

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/m;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/m;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/m;->f(Ljava/util/ArrayList;)F

    move-result v1

    .line 4
    iget v5, p0, Lcom/itextpdf/text/pdf/m;->r:I

    if-ne v5, v4, :cond_1

    return-object v2

    :cond_1
    new-array v2, v4, [F

    const/4 v4, 0x0

    aput v0, v2, v4

    aput v1, v2, v3

    :cond_2
    :goto_0
    return-object v2
.end method

.method protected f(Ljava/util/ArrayList;)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[F>;)F"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/itextpdf/text/pdf/m;->r:I

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v2, p0, Lcom/itextpdf/text/pdf/m;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_4

    iget v2, p0, Lcom/itextpdf/text/pdf/m;->c:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v1, v2, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    .line 5
    iget v6, p0, Lcom/itextpdf/text/pdf/m;->k:F

    aget v7, v2, v0

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_2

    aget v7, v2, v4

    cmpl-float v7, v6, v7

    if-lez v7, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    aget p1, v2, v5

    mul-float p1, p1, v6

    const/4 v0, 0x3

    aget v0, v2, v0

    add-float/2addr p1, v0

    return p1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iput v5, p0, Lcom/itextpdf/text/pdf/m;->r:I

    return v3

    .line 8
    :cond_4
    :goto_2
    iput v4, p0, Lcom/itextpdf/text/pdf/m;->r:I

    return v3
.end method

.method protected g()[F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 1
    iget v2, p0, Lcom/itextpdf/text/pdf/m;->m:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_0

    return-object v3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m;->e()[F

    move-result-object v2

    .line 3
    iget v4, p0, Lcom/itextpdf/text/pdf/m;->r:I

    if-ne v4, v1, :cond_1

    return-object v3

    .line 4
    :cond_1
    iget v5, p0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v6, p0, Lcom/itextpdf/text/pdf/m;->m:F

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/itextpdf/text/pdf/m;->k:F

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/m;->e()[F

    move-result-object v4

    .line 6
    iget v6, p0, Lcom/itextpdf/text/pdf/m;->r:I

    if-ne v6, v1, :cond_3

    return-object v3

    :cond_3
    if-ne v6, v5, :cond_4

    .line 7
    iget v2, p0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v3, p0, Lcom/itextpdf/text/pdf/m;->m:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/itextpdf/text/pdf/m;->k:F

    goto :goto_1

    .line 8
    :cond_4
    aget v3, v2, v0

    aget v6, v4, v1

    cmpl-float v3, v3, v6

    if-gez v3, :cond_6

    aget v3, v4, v0

    aget v6, v2, v1

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    new-array v3, v3, [F

    .line 9
    aget v6, v2, v0

    aput v6, v3, v0

    aget v2, v2, v1

    aput v2, v3, v1

    aget v0, v4, v0

    aput v0, v3, v5

    const/4 v0, 0x3

    aget v1, v4, v1

    aput v1, v3, v0

    return-object v3

    :cond_6
    :goto_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->g:I

    return v0
.end method

.method public i()Lcom/itextpdf/text/pdf/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    return-object v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->F:F

    return v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->O:F

    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->s:F

    return v0
.end method

.method public n()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->l:F

    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->B:I

    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->b:I

    return v0
.end method

.method public r()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/m;->k:F

    return v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v0

    return v0
.end method

.method public t(Z)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/m;->u(ZLcom/itextpdf/text/pdf/p4/a;)I

    move-result p1

    return p1
.end method

.method public u(ZLcom/itextpdf/text/pdf/p4/a;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-boolean v2, v0, Lcom/itextpdf/text/pdf/m;->G:Z

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/itextpdf/text/pdf/m;->v(Z)I

    move-result v1

    return v1

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/itextpdf/text/z;

    if-eqz v2, :cond_1

    .line 4
    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/z;

    invoke-virtual {v2}, Lcom/itextpdf/text/z;->d1()Lcom/itextpdf/text/y;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/m;->c()V

    .line 6
    iget-object v4, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    return v5

    :cond_2
    const/4 v4, 0x0

    .line 7
    iput v4, v0, Lcom/itextpdf/text/pdf/m;->F:F

    const/4 v6, 0x0

    .line 8
    iput v6, v0, Lcom/itextpdf/text/pdf/m;->B:I

    .line 9
    iput v4, v0, Lcom/itextpdf/text/pdf/m;->l:F

    .line 10
    iget v7, v0, Lcom/itextpdf/text/pdf/m;->y:F

    const/4 v8, 0x2

    new-array v15, v8, [Ljava/lang/Object;

    .line 11
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    aput-object v9, v15, v5

    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 12
    iput v9, v0, Lcom/itextpdf/text/pdf/m;->C:F

    .line 13
    iget v9, v0, Lcom/itextpdf/text/pdf/m;->b:I

    if-eqz v9, :cond_3

    move/from16 v25, v9

    goto :goto_1

    :cond_3
    const/16 v25, 0x1

    .line 14
    :goto_1
    iget-object v9, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    if-eqz v9, :cond_5

    .line 15
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->f0()Lcom/itextpdf/text/pdf/g1;

    move-result-object v10

    .line 16
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v11}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 17
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    iget-boolean v12, v0, Lcom/itextpdf/text/pdf/m;->Q:Z

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/w0;->X(Z)Lcom/itextpdf/text/pdf/w0;

    move-result-object v11

    goto :goto_2

    .line 18
    :cond_4
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    :goto_2
    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object v14, v11

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_24

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_3
    const v9, 0x3a83126f    # 0.001f

    if-nez p1, :cond_7

    cmpl-float v10, v7, v4

    if-nez v10, :cond_6

    .line 19
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/w0;->g0()Lcom/itextpdf/text/pdf/u3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/u3;->t0()F

    move-result v7

    goto :goto_4

    :cond_6
    cmpg-float v10, v7, v9

    if-gez v10, :cond_7

    const v7, 0x3a83126f    # 0.001f

    .line 20
    :cond_7
    :goto_4
    iget-boolean v9, v0, Lcom/itextpdf/text/pdf/m;->x:Z

    if-nez v9, :cond_9

    .line 21
    iget-object v9, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    iget-object v9, v9, Lcom/itextpdf/text/pdf/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/itextpdf/text/pdf/u0;

    .line 22
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->t()F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_5

    .line 23
    :cond_8
    iget v9, v0, Lcom/itextpdf/text/pdf/m;->n:F

    iget v11, v0, Lcom/itextpdf/text/pdf/m;->o:F

    mul-float v10, v10, v11

    add-float/2addr v9, v10

    iput v9, v0, Lcom/itextpdf/text/pdf/m;->m:F

    :cond_9
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 24
    :goto_6
    iget-boolean v11, v0, Lcom/itextpdf/text/pdf/m;->z:Z

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/itextpdf/text/pdf/m;->s:F

    goto :goto_7

    :cond_a
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->t:F

    .line 25
    :goto_7
    iget-boolean v12, v0, Lcom/itextpdf/text/pdf/m;->x:Z

    const/4 v13, 0x3

    if-eqz v12, :cond_14

    .line 26
    iget v12, v0, Lcom/itextpdf/text/pdf/m;->w:F

    iget v4, v0, Lcom/itextpdf/text/pdf/m;->u:F

    add-float/2addr v4, v11

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_c

    .line 27
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v5, 0x3

    goto/16 :goto_e

    :cond_b
    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_e

    .line 28
    :cond_c
    iget-object v4, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/e;->j()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_e

    .line 29
    :cond_d
    iget-object v4, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->e:F

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->w:F

    sub-float/2addr v13, v11

    iget v3, v0, Lcom/itextpdf/text/pdf/m;->u:F

    sub-float v18, v13, v3

    iget v3, v0, Lcom/itextpdf/text/pdf/m;->g:I

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->E:I

    iget v8, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v6, v0, Lcom/itextpdf/text/pdf/m;->F:F

    move-object/from16 v16, v4

    move/from16 v17, v12

    move/from16 v19, v3

    move/from16 v20, v25

    move/from16 v21, v13

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-virtual/range {v16 .. v24}, Lcom/itextpdf/text/pdf/e;->m(FFIIIFFF)Lcom/itextpdf/text/pdf/x1;

    move-result-object v3

    if-nez v3, :cond_e

    goto/16 :goto_c

    .line 30
    :cond_e
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->n:F

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->o:F

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/x1;->i(FF)[F

    move-result-object v4

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/m;->x()Z

    move-result v5

    if-eqz v5, :cond_f

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->C:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 32
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->d()F

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/m;->m:F

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    .line 33
    aget v6, v4, v5

    const/4 v5, 0x1

    aget v4, v4, v5

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->F:F

    sub-float/2addr v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/m;->m:F

    .line 34
    :goto_9
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->c:F

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_13

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->m:F

    sub-float v6, v4, v5

    iget v8, v0, Lcom/itextpdf/text/pdf/m;->d:F

    cmpg-float v6, v6, v8

    if-gez v6, :cond_10

    goto :goto_a

    :cond_10
    sub-float/2addr v4, v5

    .line 35
    iput v4, v0, Lcom/itextpdf/text/pdf/m;->k:F

    if-nez p1, :cond_11

    if-nez v9, :cond_11

    .line 36
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/w0;->u()V

    const/4 v9, 0x1

    .line 37
    :cond_11
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->C:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 38
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iput v4, v0, Lcom/itextpdf/text/pdf/m;->C:F

    .line 39
    :cond_12
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->w:F

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/m;->X(F)V

    .line 40
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->e:F

    move/from16 v28, v9

    goto/16 :goto_f

    .line 41
    :cond_13
    :goto_a
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e;->o()V

    goto/16 :goto_8

    .line 42
    :cond_14
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iget v4, v0, Lcom/itextpdf/text/pdf/m;->m:F

    sub-float/2addr v3, v4

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/m;->g()[F

    move-result-object v4

    if-nez v4, :cond_16

    .line 44
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e;->j()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v5, 0x3

    goto :goto_b

    :cond_15
    const/4 v5, 0x2

    .line 45
    :goto_b
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    goto :goto_e

    .line 46
    :cond_16
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/e;->j()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 47
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :goto_c
    const/4 v5, 0x1

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    .line 48
    aget v6, v4, v5

    const/4 v5, 0x2

    aget v8, v4, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v8, 0x1

    .line 49
    aget v12, v4, v8

    aget v4, v4, v13

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v4, v6

    .line 50
    iget v8, v0, Lcom/itextpdf/text/pdf/m;->u:F

    add-float/2addr v8, v11

    cmpg-float v8, v4, v8

    if-gtz v8, :cond_18

    :goto_d
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    goto/16 :goto_6

    :cond_18
    if-nez p1, :cond_19

    if-nez v9, :cond_19

    .line 51
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/w0;->u()V

    const/4 v9, 0x1

    .line 52
    :cond_19
    iget-object v8, v0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    sub-float/2addr v4, v11

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->u:F

    sub-float v18, v4, v12

    iget v4, v0, Lcom/itextpdf/text/pdf/m;->g:I

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->E:I

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    move/from16 v28, v9

    iget v9, v0, Lcom/itextpdf/text/pdf/m;->F:F

    move-object/from16 v16, v8

    move/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v25

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v5

    move/from16 v24, v9

    invoke-virtual/range {v16 .. v24}, Lcom/itextpdf/text/pdf/e;->m(FFIIIFFF)Lcom/itextpdf/text/pdf/x1;

    move-result-object v4

    if-nez v4, :cond_1b

    .line 53
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    move/from16 v9, v28

    goto :goto_c

    :goto_e
    if-eqz v9, :cond_1a

    .line 54
    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 55
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    if-eq v1, v14, :cond_1a

    .line 56
    invoke-virtual {v1, v14}, Lcom/itextpdf/text/pdf/w0;->c(Lcom/itextpdf/text/pdf/w0;)V

    :cond_1a
    return v5

    :cond_1b
    move-object v3, v4

    move v4, v6

    .line 57
    :goto_f
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v5

    if-eqz v5, :cond_1e

    instance-of v5, v1, Lcom/itextpdf/text/z;

    if-eqz v5, :cond_1e

    .line 58
    iget v5, v0, Lcom/itextpdf/text/pdf/m;->C:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-boolean v5, v0, Lcom/itextpdf/text/pdf/m;->D:Z

    if-nez v5, :cond_1e

    if-nez p1, :cond_1d

    .line 59
    move-object v5, v1

    check-cast v5, Lcom/itextpdf/text/z;

    invoke-virtual {v5}, Lcom/itextpdf/text/z;->e1()Lcom/itextpdf/text/a0;

    move-result-object v6

    .line 60
    iget-object v8, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v8, v6}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 61
    new-instance v8, Lcom/itextpdf/text/g;

    invoke-virtual {v5}, Lcom/itextpdf/text/z;->f1()Lcom/itextpdf/text/g;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/itextpdf/text/g;-><init>(Lcom/itextpdf/text/g;)V

    .line 62
    invoke-virtual {v6}, Lcom/itextpdf/text/a0;->b()Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    .line 63
    invoke-virtual {v8, v5}, Lcom/itextpdf/text/g;->C(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    .line 64
    :goto_10
    iget-object v9, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    const/16 v17, 0x0

    new-instance v12, Lcom/itextpdf/text/g0;

    invoke-direct {v12, v8}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    iget v8, v0, Lcom/itextpdf/text/pdf/m;->e:F

    invoke-virtual {v6}, Lcom/itextpdf/text/a0;->a()F

    move-result v13

    add-float v19, v8, v13

    iget v8, v0, Lcom/itextpdf/text/pdf/m;->C:F

    const/16 v21, 0x0

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lcom/itextpdf/text/pdf/m;->V(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFF)V

    .line 65
    iget-object v8, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v8, v6}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto :goto_11

    :cond_1d
    const/4 v5, 0x0

    :goto_11
    const/4 v6, 0x1

    .line 66
    iput-boolean v6, v0, Lcom/itextpdf/text/pdf/m;->D:Z

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    :goto_12
    if-nez p1, :cond_21

    if-eqz v2, :cond_1f

    .line 67
    iget-object v6, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    move-object v2, v5

    :cond_1f
    const/4 v6, 0x0

    aput-object v10, v15, v6

    .line 68
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->p()Z

    move-result v6

    if-eqz v6, :cond_20

    iget v11, v0, Lcom/itextpdf/text/pdf/m;->u:F

    :cond_20
    add-float/2addr v4, v11

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->n()F

    move-result v6

    add-float/2addr v4, v6

    iget v6, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v14, v4, v6}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    move-object/from16 v9, v27

    move-object v10, v3

    move-object v11, v14

    move-object/from16 v12, v26

    move-object v13, v15

    move-object v4, v14

    move v14, v7

    .line 69
    invoke-virtual/range {v9 .. v14}, Lcom/itextpdf/text/pdf/g1;->f0(Lcom/itextpdf/text/pdf/x1;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;[Ljava/lang/Object;F)F

    move-result v6

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->l:F

    const/4 v6, 0x0

    .line 70
    aget-object v8, v15, v6

    check-cast v8, Lcom/itextpdf/text/pdf/m1;

    move-object v10, v8

    goto :goto_13

    :cond_21
    move-object v4, v14

    .line 71
    :goto_13
    iget-boolean v6, v0, Lcom/itextpdf/text/pdf/m;->A:Z

    if-eqz v6, :cond_22

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->o()Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x1

    goto :goto_14

    :cond_22
    const/4 v6, 0x0

    :goto_14
    iput-boolean v6, v0, Lcom/itextpdf/text/pdf/m;->z:Z

    .line 72
    iget v6, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->o()Z

    move-result v8

    if-eqz v8, :cond_23

    iget v8, v0, Lcom/itextpdf/text/pdf/m;->v:F

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    :goto_15
    sub-float/2addr v6, v8

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 73
    iget v6, v0, Lcom/itextpdf/text/pdf/m;->B:I

    const/4 v8, 0x1

    add-int/2addr v6, v8

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->B:I

    .line 74
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x1;->f()F

    move-result v3

    iput v3, v0, Lcom/itextpdf/text/pdf/m;->F:F

    move-object v14, v4

    move/from16 v9, v28

    goto/16 :goto_d

    .line 75
    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "columntext.go.with.simulate.eq.eq.false.and.text.eq.eq.null"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected v(Z)I
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v2, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    .line 3
    :cond_0
    iget-boolean v2, v0, Lcom/itextpdf/text/pdf/m;->x:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_70

    .line 4
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->B:I

    const/4 v2, 0x0

    .line 5
    iput v2, v0, Lcom/itextpdf/text/pdf/m;->F:F

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 6
    :goto_0
    iget-object v6, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    return v4

    .line 7
    :cond_1
    iget-object v6, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/k;

    .line 8
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v7

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v7, v8, :cond_15

    .line 9
    check-cast v6, Lcom/itextpdf/text/f0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v10, :cond_11

    .line 10
    iget v8, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 11
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-nez v11, :cond_4

    .line 12
    new-instance v11, Lcom/itextpdf/text/pdf/m;

    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-direct {v11, v12}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 13
    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->p0()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->A(I)V

    .line 14
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->u0()F

    move-result v12

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->t0()F

    move-result v13

    add-float/2addr v12, v13

    invoke-virtual {v11, v12, v3}, Lcom/itextpdf/text/pdf/m;->H(FZ)V

    .line 15
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->q0()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->E(F)V

    .line 16
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->u0()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->G(F)V

    .line 17
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->v0()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->L(F)V

    .line 18
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v6}, Lcom/itextpdf/text/g0;->S()F

    move-result v12

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->B0()F

    move-result v13

    invoke-virtual {v11, v12, v13}, Lcom/itextpdf/text/pdf/m;->K(FF)V

    .line 19
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->b:I

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->M(I)V

    .line 20
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->E:I

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->B(I)V

    .line 21
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->y:F

    invoke-virtual {v11, v12}, Lcom/itextpdf/text/pdf/m;->R(F)V

    .line 22
    iget-object v11, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v11, v6}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    if-eqz v5, :cond_2

    .line 23
    iget-boolean v11, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-nez v11, :cond_3

    .line 24
    :cond_2
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->A()F

    move-result v12

    sub-float/2addr v11, v12

    iput v11, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_3
    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    .line 25
    :goto_2
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-nez v5, :cond_5

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->F:F

    cmpl-float v13, v13, v2

    if-nez v13, :cond_6

    :cond_5
    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-eqz v13, :cond_6

    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->N:Z

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->T(Z)V

    .line 26
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->Q:Z

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->I(Z)V

    .line 27
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->e:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->e:F

    .line 28
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->f:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->f:F

    .line 29
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->k:F

    .line 30
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->w:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->w:F

    .line 31
    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->x:Z

    iput-boolean v13, v12, Lcom/itextpdf/text/pdf/m;->x:Z

    .line 32
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->d:F

    .line 33
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->c:F

    iput v13, v12, Lcom/itextpdf/text/pdf/m;->c:F

    .line 34
    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->z0()Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v11, :cond_8

    if-eqz v5, :cond_7

    iget-boolean v11, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-nez v11, :cond_8

    :cond_7
    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-nez v1, :cond_a

    if-eqz v11, :cond_9

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v12, 0x1

    .line 35
    :goto_6
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v13}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v13

    if-eqz v13, :cond_b

    if-nez v12, :cond_b

    .line 36
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v13, v6}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 37
    :cond_b
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v13, v12}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v13

    .line 38
    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v14}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v14

    if-eqz v14, :cond_c

    if-nez v12, :cond_c

    .line 39
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v12, v6}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 40
    :cond_c
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m;->n()F

    move-result v12

    iput v12, v0, Lcom/itextpdf/text/pdf/m;->l:F

    .line 41
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v12, v12, Lcom/itextpdf/text/pdf/m;->O:F

    invoke-virtual {v0, v12}, Lcom/itextpdf/text/pdf/m;->X(F)V

    and-int/lit8 v12, v13, 0x1

    if-nez v12, :cond_d

    if-eqz v11, :cond_d

    .line 42
    iput-object v9, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 43
    iput v8, v0, Lcom/itextpdf/text/pdf/m;->k:F

    return v10

    :cond_d
    if-nez v1, :cond_10

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    if-nez v7, :cond_f

    .line 44
    iput-object v9, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 45
    iput v8, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move v8, v13

    goto/16 :goto_1

    :cond_10
    :goto_7
    move v8, v13

    .line 46
    :cond_11
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m;->o()I

    move-result v5

    if-lez v5, :cond_12

    .line 47
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v7, v5, Lcom/itextpdf/text/pdf/m;->k:F

    iput v7, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 48
    iget v7, v0, Lcom/itextpdf/text/pdf/m;->B:I

    iget v11, v5, Lcom/itextpdf/text/pdf/m;->B:I

    add-int/2addr v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/m;->B:I

    .line 49
    iget v5, v5, Lcom/itextpdf/text/pdf/m;->F:F

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->F:F

    .line 50
    :cond_12
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v5, v5, Lcom/itextpdf/text/pdf/m;->m:F

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->m:F

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_13

    .line 51
    iput-object v9, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 52
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 53
    iget v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v6}, Lcom/itextpdf/text/f0;->G0()F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_13
    and-int/lit8 v5, v8, 0x2

    if-eqz v5, :cond_14

    return v10

    :cond_14
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1c

    .line 54
    :cond_15
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v7

    const/16 v8, 0xe

    const/4 v11, 0x3

    if-ne v7, v8, :cond_35

    .line 55
    check-cast v6, Lcom/itextpdf/text/x;

    .line 56
    invoke-virtual {v6}, Lcom/itextpdf/text/x;->e()Ljava/util/ArrayList;

    move-result-object v7

    .line 57
    invoke-virtual {v6}, Lcom/itextpdf/text/x;->b()F

    move-result v8

    .line 58
    new-instance v13, Ljava/util/Stack;

    invoke-direct {v13}, Ljava/util/Stack;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 59
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v14, v12, :cond_1a

    .line 60
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 61
    instance-of v9, v12, Lcom/itextpdf/text/z;

    if-eqz v9, :cond_17

    .line 62
    iget v9, v0, Lcom/itextpdf/text/pdf/m;->J:I

    if-ne v15, v9, :cond_16

    .line 63
    move-object v7, v12

    check-cast v7, Lcom/itextpdf/text/z;

    goto :goto_b

    :cond_16
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    .line 64
    :cond_17
    instance-of v9, v12, Lcom/itextpdf/text/x;

    if-eqz v9, :cond_18

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v6, v7, v3

    .line 65
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v8}, Ljava/lang/Float;-><init>(F)V

    aput-object v6, v7, v10

    invoke-virtual {v13, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    check-cast v12, Lcom/itextpdf/text/x;

    .line 67
    invoke-virtual {v12}, Lcom/itextpdf/text/x;->e()Ljava/util/ArrayList;

    move-result-object v6

    .line 68
    invoke-virtual {v12}, Lcom/itextpdf/text/x;->b()F

    move-result v7

    add-float/2addr v8, v7

    move-object v7, v6

    move-object v6, v12

    const/4 v14, -0x1

    goto :goto_a

    .line 69
    :cond_18
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ne v14, v9, :cond_19

    .line 70
    invoke-virtual {v13}, Ljava/util/Stack;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_19

    .line 71
    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    .line 72
    aget-object v7, v6, v3

    check-cast v7, Lcom/itextpdf/text/x;

    .line 73
    invoke-virtual {v7}, Lcom/itextpdf/text/x;->e()Ljava/util/ArrayList;

    move-result-object v8

    .line 74
    aget-object v9, v6, v4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 75
    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object/from16 v25, v8

    move v8, v6

    move-object v6, v7

    move-object/from16 v7, v25

    :cond_19
    :goto_a
    add-int/2addr v14, v4

    const/4 v9, 0x0

    goto :goto_8

    :cond_1a
    const/4 v7, 0x0

    :goto_b
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v9, v10, :cond_31

    .line 76
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 77
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-nez v12, :cond_20

    if-nez v7, :cond_1b

    .line 78
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->J:I

    .line 79
    iget-object v6, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_15

    .line 80
    :cond_1b
    new-instance v12, Lcom/itextpdf/text/pdf/m;

    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-direct {v12, v13}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-nez v5, :cond_1c

    .line 81
    iget v13, v0, Lcom/itextpdf/text/pdf/m;->F:F

    cmpl-float v13, v13, v2

    if-nez v13, :cond_1d

    :cond_1c
    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-eqz v13, :cond_1d

    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->N:Z

    goto :goto_d

    :cond_1d
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->T(Z)V

    .line 82
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/m;->Q:Z

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->I(Z)V

    .line 83
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->p0()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->A(I)V

    .line 84
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->u0()F

    move-result v13

    add-float/2addr v13, v8

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->t0()F

    move-result v14

    add-float/2addr v13, v14

    invoke-virtual {v12, v13, v3}, Lcom/itextpdf/text/pdf/m;->H(FZ)V

    .line 85
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->q0()F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->E(F)V

    .line 86
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/m;->m()F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->G(F)V

    .line 87
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->v0()F

    move-result v13

    invoke-virtual {v6}, Lcom/itextpdf/text/x;->d()F

    move-result v14

    add-float/2addr v13, v14

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->L(F)V

    .line 88
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v7}, Lcom/itextpdf/text/g0;->S()F

    move-result v13

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->B0()F

    move-result v14

    invoke-virtual {v12, v13, v14}, Lcom/itextpdf/text/pdf/m;->K(FF)V

    .line 89
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->b:I

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->M(I)V

    .line 90
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->E:I

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->B(I)V

    .line 91
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->y:F

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/m;->R(F)V

    .line 92
    iget-object v12, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v12, v7}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    if-eqz v5, :cond_1e

    .line 93
    iget-boolean v12, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-nez v12, :cond_1f

    .line 94
    :cond_1e
    iget v12, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->A()F

    move-result v13

    sub-float/2addr v12, v13

    iput v12, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_1f
    const/4 v12, 0x1

    goto :goto_e

    :cond_20
    const/4 v12, 0x0

    .line 95
    :goto_e
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v14, v0, Lcom/itextpdf/text/pdf/m;->e:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->e:F

    .line 96
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->f:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->f:F

    .line 97
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->k:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->k:F

    .line 98
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->w:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->w:F

    .line 99
    iget-boolean v14, v0, Lcom/itextpdf/text/pdf/m;->x:Z

    iput-boolean v14, v13, Lcom/itextpdf/text/pdf/m;->x:Z

    .line 100
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->d:F

    .line 101
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->c:F

    iput v14, v13, Lcom/itextpdf/text/pdf/m;->c:F

    .line 102
    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->z0()Z

    move-result v13

    if-eqz v13, :cond_22

    if-eqz v12, :cond_22

    if-eqz v5, :cond_21

    iget-boolean v12, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-nez v12, :cond_22

    :cond_21
    const/4 v12, 0x1

    goto :goto_f

    :cond_22
    const/4 v12, 0x0

    :goto_f
    if-nez v1, :cond_24

    if-eqz v12, :cond_23

    if-nez v9, :cond_23

    goto :goto_10

    :cond_23
    const/4 v13, 0x0

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v13, 0x1

    .line 103
    :goto_11
    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v14}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v14

    if-eqz v14, :cond_27

    if-nez v13, :cond_27

    .line 104
    invoke-virtual {v7}, Lcom/itextpdf/text/z;->e1()Lcom/itextpdf/text/a0;

    move-result-object v14

    invoke-virtual {v14, v8}, Lcom/itextpdf/text/a0;->c(F)V

    .line 105
    invoke-virtual {v6}, Lcom/itextpdf/text/x;->a()Lcom/itextpdf/text/z;

    move-result-object v14

    if-eq v14, v7, :cond_25

    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-eqz v14, :cond_26

    iget-object v14, v14, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    if-eqz v14, :cond_26

    .line 106
    :cond_25
    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v14, v6}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 107
    :cond_26
    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v14, v7}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 108
    :cond_27
    iget-object v14, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    if-nez v1, :cond_29

    if-eqz v12, :cond_28

    if-nez v9, :cond_28

    goto :goto_12

    :cond_28
    const/4 v15, 0x0

    goto :goto_13

    :cond_29
    :goto_12
    const/4 v15, 0x1

    :goto_13
    invoke-virtual {v14, v15, v7}, Lcom/itextpdf/text/pdf/m;->u(ZLcom/itextpdf/text/pdf/p4/a;)I

    move-result v14

    .line 109
    iget-object v15, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v15}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v15

    if-eqz v15, :cond_2c

    if-nez v13, :cond_2c

    .line 110
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v7}, Lcom/itextpdf/text/z;->d1()Lcom/itextpdf/text/y;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 111
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v13, v7}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 112
    invoke-virtual {v6}, Lcom/itextpdf/text/x;->f()Lcom/itextpdf/text/z;

    move-result-object v13

    if-ne v13, v7, :cond_2a

    and-int/lit8 v13, v14, 0x1

    if-nez v13, :cond_2b

    :cond_2a
    and-int/lit8 v13, v14, 0x2

    if-eqz v13, :cond_2c

    .line 113
    :cond_2b
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v13, v6}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 114
    :cond_2c
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/m;->n()F

    move-result v13

    iput v13, v0, Lcom/itextpdf/text/pdf/m;->l:F

    .line 115
    iget-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v13, v13, Lcom/itextpdf/text/pdf/m;->O:F

    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/m;->X(F)V

    and-int/lit8 v13, v14, 0x1

    if-nez v13, :cond_2d

    if-eqz v12, :cond_2d

    const/4 v13, 0x0

    .line 116
    iput-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 117
    iput v11, v0, Lcom/itextpdf/text/pdf/m;->k:F

    return v10

    :cond_2d
    const/4 v13, 0x0

    if-nez v1, :cond_30

    if-nez v12, :cond_2e

    goto :goto_14

    :cond_2e
    if-nez v9, :cond_2f

    .line 118
    iput-object v13, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 119
    iput v11, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_2f
    add-int/lit8 v9, v9, 0x1

    move v11, v14

    goto/16 :goto_c

    :cond_30
    :goto_14
    move v11, v14

    .line 120
    :cond_31
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v6, v5, Lcom/itextpdf/text/pdf/m;->k:F

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 121
    iget v6, v0, Lcom/itextpdf/text/pdf/m;->B:I

    iget v9, v5, Lcom/itextpdf/text/pdf/m;->B:I

    add-int/2addr v6, v9

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->B:I

    .line 122
    iget v6, v5, Lcom/itextpdf/text/pdf/m;->F:F

    iput v6, v0, Lcom/itextpdf/text/pdf/m;->F:F

    .line 123
    iget v5, v5, Lcom/itextpdf/text/pdf/m;->m:F

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->m:F

    .line 124
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 125
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v5, v5, Lcom/itextpdf/text/pdf/m;->C:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget-boolean v5, v5, Lcom/itextpdf/text/pdf/m;->D:Z

    if-nez v5, :cond_33

    if-nez v1, :cond_32

    .line 126
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    const/16 v17, 0x0

    new-instance v6, Lcom/itextpdf/text/g0;

    invoke-virtual {v7}, Lcom/itextpdf/text/z;->f1()Lcom/itextpdf/text/g;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    iget-object v9, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iget v12, v9, Lcom/itextpdf/text/pdf/m;->e:F

    add-float v19, v12, v8

    iget v8, v9, Lcom/itextpdf/text/pdf/m;->C:F

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lcom/itextpdf/text/pdf/m;->V(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFF)V

    .line 127
    :cond_32
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    iput-boolean v4, v5, Lcom/itextpdf/text/pdf/m;->D:Z

    :cond_33
    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_34

    const/4 v5, 0x0

    .line 128
    iput-object v5, v0, Lcom/itextpdf/text/pdf/m;->H:Lcom/itextpdf/text/pdf/m;

    .line 129
    iget v5, v0, Lcom/itextpdf/text/pdf/m;->J:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->J:I

    .line 130
    iget v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v7}, Lcom/itextpdf/text/f0;->G0()F

    move-result v6

    sub-float/2addr v5, v6

    iput v5, v0, Lcom/itextpdf/text/pdf/m;->k:F

    :cond_34
    and-int/lit8 v5, v11, 0x2

    if-eqz v5, :cond_14

    return v10

    .line 131
    :cond_35
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v7

    const/16 v8, 0x17

    if-ne v7, v8, :cond_69

    .line 132
    check-cast v6, Lcom/itextpdf/text/pdf/n2;

    .line 133
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v7

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->E()I

    move-result v8

    if-gt v7, v8, :cond_36

    .line 134
    iget-object v6, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :goto_15
    move/from16 v16, v5

    goto/16 :goto_1b

    .line 135
    :cond_36
    iget v7, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 136
    iget v8, v0, Lcom/itextpdf/text/pdf/m;->F:F

    add-float/2addr v7, v8

    .line 137
    iget v8, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-nez v8, :cond_37

    iget-boolean v8, v0, Lcom/itextpdf/text/pdf/m;->P:Z

    if-eqz v8, :cond_37

    .line 138
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->x0()F

    move-result v8

    sub-float/2addr v7, v8

    :cond_37
    move/from16 v22, v7

    .line 139
    iget v7, v0, Lcom/itextpdf/text/pdf/m;->d:F

    cmpg-float v7, v22, v7

    if-ltz v7, :cond_68

    iget v7, v0, Lcom/itextpdf/text/pdf/m;->c:F

    cmpl-float v7, v22, v7

    if-lez v7, :cond_38

    goto/16 :goto_2c

    .line 140
    :cond_38
    iget v7, v0, Lcom/itextpdf/text/pdf/m;->e:F

    .line 141
    iput v2, v0, Lcom/itextpdf/text/pdf/m;->m:F

    .line 142
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->X()Z

    move-result v8

    if-eqz v8, :cond_39

    .line 143
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->R()F

    move-result v8

    .line 144
    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/m;->X(F)V

    goto :goto_16

    .line 145
    :cond_39
    iget v8, v0, Lcom/itextpdf/text/pdf/m;->w:F

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->S()F

    move-result v9

    mul-float v8, v8, v9

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    .line 146
    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/n2;->r0(F)V

    .line 147
    :goto_16
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->d0()V

    .line 148
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->E()I

    move-result v9

    .line 149
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->w()I

    move-result v12

    sub-int v13, v9, v12

    .line 150
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->B()F

    move-result v14

    .line 151
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->v()F

    move-result v15

    .line 152
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->Z()Z

    move-result v16

    if-eqz v16, :cond_3b

    iget v2, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-gt v2, v13, :cond_3b

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->isComplete()Z

    move-result v2

    if-nez v2, :cond_3a

    iget v2, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-eq v2, v13, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_17

    :cond_3b
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_3d

    sub-float v14, v22, v14

    .line 153
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->d:F

    cmpg-float v11, v14, v11

    if-ltz v11, :cond_3c

    iget v11, v0, Lcom/itextpdf/text/pdf/m;->c:F

    cmpl-float v11, v14, v11

    if-lez v11, :cond_3e

    :cond_3c
    return v10

    :cond_3d
    move/from16 v14, v22

    .line 154
    :cond_3e
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-ge v11, v9, :cond_3f

    .line 155
    iput v9, v0, Lcom/itextpdf/text/pdf/m;->K:I

    .line 156
    :cond_3f
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->isComplete()Z

    move-result v11

    if-nez v11, :cond_40

    sub-float/2addr v14, v15

    .line 157
    :cond_40
    iget v11, v0, Lcom/itextpdf/text/pdf/m;->d:F

    sub-float v11, v14, v11

    iget v10, v0, Lcom/itextpdf/text/pdf/m;->K:I

    invoke-virtual {v6, v11, v10}, Lcom/itextpdf/text/pdf/n2;->s(FI)Lcom/itextpdf/text/pdf/n2$b;

    move-result-object v10

    .line 158
    iget v11, v10, Lcom/itextpdf/text/pdf/n2$b;->a:I

    add-int/2addr v11, v4

    .line 159
    iget v4, v10, Lcom/itextpdf/text/pdf/n2$b;->b:F

    sub-float/2addr v14, v4

    .line 160
    iget-object v4, v0, Lcom/itextpdf/text/pdf/m;->a:Lcom/itextpdf/text/s0/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v5

    const-string v5, "Want to split at row "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    move v3, v11

    .line 161
    :goto_18
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-le v3, v4, :cond_41

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v4

    if-ge v3, v4, :cond_41

    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m2;->i()Z

    move-result v4

    if-eqz v4, :cond_41

    add-int/lit8 v3, v3, -0x1

    goto :goto_18

    .line 162
    :cond_41
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-le v3, v4, :cond_43

    if-lt v3, v11, :cond_42

    goto :goto_19

    :cond_42
    const/4 v4, 0x0

    goto :goto_1a

    :cond_43
    :goto_19
    if-nez v3, :cond_44

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m2;->i()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->Y()Z

    move-result v5

    if-eqz v5, :cond_44

    .line 163
    :goto_1a
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->d:F

    .line 164
    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/n2;->m0(Z)V

    move v11, v3

    .line 165
    :cond_44
    iget-object v3, v0, Lcom/itextpdf/text/pdf/m;->a:Lcom/itextpdf/text/s0/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Will split at row "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->b0()Z

    move-result v3

    if-eqz v3, :cond_45

    if-lez v11, :cond_45

    add-int/lit8 v3, v11, -0x1

    .line 167
    invoke-virtual {v10, v6, v3}, Lcom/itextpdf/text/pdf/n2$b;->a(Lcom/itextpdf/text/pdf/n2;I)V

    .line 168
    :cond_45
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->isComplete()Z

    move-result v3

    if-nez v3, :cond_46

    add-float/2addr v14, v15

    .line 169
    :cond_46
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->c0()Z

    move-result v3

    if-nez v3, :cond_49

    const/4 v3, -0x1

    .line 170
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 171
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-ne v11, v3, :cond_4e

    .line 172
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v2

    if-ne v11, v2, :cond_48

    .line 173
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_47
    :goto_1b
    move/from16 v5, v16

    :goto_1c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    .line 174
    :cond_48
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1d
    const/4 v1, 0x2

    return v1

    .line 175
    :cond_49
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->b0()Z

    move-result v3

    if-eqz v3, :cond_4a

    iget v3, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-ge v3, v11, :cond_4a

    const/4 v3, -0x1

    .line 176
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->L:I

    goto :goto_1f

    .line 177
    :cond_4a
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v3

    if-ge v11, v3, :cond_4e

    .line 178
    iget v3, v10, Lcom/itextpdf/text/pdf/n2$b;->c:F

    iget v4, v10, Lcom/itextpdf/text/pdf/n2$b;->b:F

    sub-float/2addr v3, v4

    sub-float/2addr v14, v3

    .line 179
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->d:F

    sub-float v3, v14, v3

    .line 180
    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v4

    invoke-virtual {v4, v6, v11, v3}, Lcom/itextpdf/text/pdf/m2;->t(Lcom/itextpdf/text/pdf/n2;IF)Lcom/itextpdf/text/pdf/m2;

    move-result-object v3

    if-nez v3, :cond_4b

    .line 181
    iget-object v3, v0, Lcom/itextpdf/text/pdf/m;->a:Lcom/itextpdf/text/s0/c;

    const-string v4, "Didn\'t split row!"

    invoke-interface {v3, v4}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    const/4 v3, -0x1

    .line 182
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 183
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-ne v3, v11, :cond_4e

    const/4 v3, 0x2

    return v3

    .line 184
    :cond_4b
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->L:I

    if-eq v11, v4, :cond_4d

    add-int/lit8 v4, v11, 0x1

    .line 185
    iput v4, v0, Lcom/itextpdf/text/pdf/m;->L:I

    .line 186
    new-instance v4, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v4, v6}, Lcom/itextpdf/text/pdf/n2;-><init>(Lcom/itextpdf/text/pdf/n2;)V

    .line 187
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v5

    .line 189
    :goto_1e
    iget v6, v0, Lcom/itextpdf/text/pdf/m;->K:I

    if-ge v9, v6, :cond_4c

    const/4 v6, 0x0

    .line 190
    invoke-virtual {v5, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_4c
    move-object v6, v4

    .line 191
    :cond_4d
    iget v14, v0, Lcom/itextpdf/text/pdf/m;->d:F

    .line 192
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v11, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    iget-object v3, v0, Lcom/itextpdf/text/pdf/m;->a:Lcom/itextpdf/text/s0/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Inserting row at position "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/itextpdf/text/s0/c;->info(Ljava/lang/String;)V

    :cond_4e
    :goto_1f
    if-nez v1, :cond_60

    .line 194
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->F()I

    move-result v3

    if-eqz v3, :cond_50

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4f

    .line 195
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->w:F

    sub-float/2addr v3, v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    goto :goto_20

    .line 196
    :cond_4f
    iget v3, v0, Lcom/itextpdf/text/pdf/m;->w:F

    sub-float/2addr v3, v8

    :goto_20
    add-float/2addr v7, v3

    :cond_50
    move/from16 v21, v7

    .line 197
    invoke-static {v6}, Lcom/itextpdf/text/pdf/n2;->t0(Lcom/itextpdf/text/pdf/n2;)Lcom/itextpdf/text/pdf/n2;

    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v2, :cond_52

    if-lez v13, :cond_52

    const/4 v5, 0x0

    .line 199
    invoke-virtual {v6, v5, v13}, Lcom/itextpdf/text/pdf/n2;->N(II)Ljava/util/ArrayList;

    move-result-object v7

    .line 200
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 201
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/n2;->x()Lcom/itextpdf/text/pdf/t2;

    move-result-object v5

    iput-object v7, v5, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    .line 202
    :cond_51
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    .line 203
    :cond_52
    invoke-virtual {v3, v12}, Lcom/itextpdf/text/pdf/n2;->h0(I)V

    .line 204
    :goto_21
    iget v5, v0, Lcom/itextpdf/text/pdf/m;->K:I

    invoke-virtual {v6, v5, v11}, Lcom/itextpdf/text/pdf/n2;->N(II)Ljava/util/ArrayList;

    move-result-object v5

    .line 205
    iget-object v7, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v7}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v7

    if-eqz v7, :cond_53

    .line 206
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/n2;->l()Lcom/itextpdf/text/pdf/o2;

    move-result-object v7

    iput-object v5, v7, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    .line 207
    :cond_53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->a0()Z

    move-result v5

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    .line 209
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v8

    if-ge v11, v8, :cond_54

    .line 210
    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/n2;->g0(Z)V

    const/4 v5, 0x1

    const/4 v7, 0x1

    goto :goto_22

    :cond_54
    move v7, v5

    const/4 v5, 0x0

    :goto_22
    if-lez v12, :cond_56

    .line 211
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/n2;->isComplete()Z

    move-result v8

    if-eqz v8, :cond_56

    if-eqz v7, :cond_56

    add-int v7, v13, v12

    .line 212
    invoke-virtual {v6, v13, v7}, Lcom/itextpdf/text/pdf/n2;->N(II)Ljava/util/ArrayList;

    move-result-object v7

    .line 213
    iget-object v8, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v8}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v8

    if-eqz v8, :cond_55

    .line 214
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/n2;->u()Lcom/itextpdf/text/pdf/s2;

    move-result-object v8

    iput-object v7, v8, Lcom/itextpdf/text/pdf/o2;->b:Ljava/util/ArrayList;

    .line 215
    :cond_55
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_23

    :cond_56
    const/4 v12, 0x0

    .line 216
    :goto_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    sub-int/2addr v7, v12

    .line 217
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/m2;

    .line 218
    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/n2;->V(Z)Z

    move-result v9

    if-eqz v9, :cond_57

    .line 219
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m2;->e()F

    move-result v9

    .line 220
    iget v10, v0, Lcom/itextpdf/text/pdf/m;->d:F

    sub-float/2addr v14, v10

    add-float/2addr v14, v9

    invoke-virtual {v4, v14}, Lcom/itextpdf/text/pdf/m2;->r(F)V

    .line 221
    iget v10, v0, Lcom/itextpdf/text/pdf/m;->d:F

    move v14, v10

    goto :goto_24

    :cond_57
    const/4 v9, 0x0

    :goto_24
    if-eqz v5, :cond_58

    .line 222
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->P()Lcom/itextpdf/text/pdf/p2;

    move-result-object v10

    .line 223
    instance-of v12, v10, Lcom/itextpdf/text/pdf/r2;

    if-eqz v12, :cond_58

    .line 224
    check-cast v10, Lcom/itextpdf/text/pdf/r2;

    invoke-interface {v10, v6}, Lcom/itextpdf/text/pdf/r2;->a(Lcom/itextpdf/text/pdf/n2;)V

    .line 225
    :cond_58
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    if-eqz v10, :cond_5a

    const/4 v12, 0x3

    .line 226
    aget-object v10, v10, v12

    invoke-static {v10}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v10

    if-eqz v10, :cond_59

    .line 227
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    aget-object v10, v10, v12

    invoke-virtual {v10, v6}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_59
    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, -0x1

    .line 228
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move-object/from16 v23, v10

    invoke-virtual/range {v16 .. v24}, Lcom/itextpdf/text/pdf/n2;->z0(IIIIFF[Lcom/itextpdf/text/pdf/w0;Z)F

    .line 229
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    const/4 v12, 0x3

    aget-object v10, v10, v12

    invoke-static {v10}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v10

    if-eqz v10, :cond_5c

    .line 230
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->q:[Lcom/itextpdf/text/pdf/w0;

    aget-object v10, v10, v12

    invoke-virtual {v10, v6}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto :goto_25

    .line 231
    :cond_5a
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v10}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v10

    if-eqz v10, :cond_5b

    .line 232
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10, v6}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_5b
    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, -0x1

    .line 233
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    const/16 v24, 0x0

    move-object/from16 v16, v3

    move-object/from16 v23, v10

    invoke-virtual/range {v16 .. v24}, Lcom/itextpdf/text/pdf/n2;->y0(IIIIFFLcom/itextpdf/text/pdf/w0;Z)F

    .line 234
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-static {v10}, Lcom/itextpdf/text/pdf/m;->w(Lcom/itextpdf/text/pdf/w0;)Z

    move-result v10

    if-eqz v10, :cond_5c

    .line 235
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v10, v6}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 236
    :cond_5c
    :goto_25
    iget v10, v0, Lcom/itextpdf/text/pdf/m;->L:I

    if-ne v10, v11, :cond_5d

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v10

    if-ge v11, v10, :cond_5d

    .line 237
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/m2;

    .line 238
    invoke-virtual {v10, v3, v7}, Lcom/itextpdf/text/pdf/m2;->b(Lcom/itextpdf/text/pdf/n2;I)V

    goto :goto_26

    :cond_5d
    if-lez v11, :cond_5e

    .line 239
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v10

    if-ge v11, v10, :cond_5e

    .line 240
    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v10

    add-int/lit8 v12, v11, -0x1

    .line 241
    invoke-virtual {v10, v6, v12, v3, v7}, Lcom/itextpdf/text/pdf/m2;->u(Lcom/itextpdf/text/pdf/n2;ILcom/itextpdf/text/pdf/n2;I)V

    .line 242
    :cond_5e
    :goto_26
    invoke-virtual {v6, v5}, Lcom/itextpdf/text/pdf/n2;->V(Z)Z

    move-result v3

    if-eqz v3, :cond_5f

    .line 243
    invoke-virtual {v4, v9}, Lcom/itextpdf/text/pdf/m2;->r(F)V

    :cond_5f
    if-eqz v5, :cond_61

    .line 244
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->P()Lcom/itextpdf/text/pdf/p2;

    move-result-object v3

    .line 245
    instance-of v4, v3, Lcom/itextpdf/text/pdf/q2;

    if-eqz v4, :cond_61

    .line 246
    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/n2;->J(I)Lcom/itextpdf/text/pdf/m2;

    move-result-object v4

    .line 247
    check-cast v3, Lcom/itextpdf/text/pdf/q2;

    invoke-interface {v3, v6, v4, v11}, Lcom/itextpdf/text/pdf/q2;->b(Lcom/itextpdf/text/pdf/n2;Lcom/itextpdf/text/pdf/m2;I)V

    goto :goto_27

    :cond_60
    const/4 v8, 0x1

    .line 248
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->U()Z

    move-result v3

    if-eqz v3, :cond_61

    iget v3, v0, Lcom/itextpdf/text/pdf/m;->d:F

    const/high16 v4, -0x31800000

    cmpl-float v4, v3, v4

    if-lez v4, :cond_61

    move v14, v3

    .line 249
    :cond_61
    :goto_27
    iput v14, v0, Lcom/itextpdf/text/pdf/m;->k:F

    const/4 v3, 0x0

    .line 250
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->F:F

    .line 251
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->m:F

    if-nez v2, :cond_62

    .line 252
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->isComplete()Z

    move-result v2

    if-nez v2, :cond_62

    .line 253
    iget v2, v0, Lcom/itextpdf/text/pdf/m;->k:F

    add-float/2addr v2, v15

    iput v2, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 254
    :cond_62
    :goto_28
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v2

    if-ge v11, v2, :cond_64

    .line 255
    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/n2;->K(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_64

    invoke-virtual {v6, v11}, Lcom/itextpdf/text/pdf/n2;->T(I)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_29

    :cond_63
    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    .line 256
    :cond_64
    :goto_29
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v2

    if-lt v11, v2, :cond_66

    .line 257
    iget v2, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->w0()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/itextpdf/text/pdf/m;->d:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_65

    .line 258
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    goto :goto_2a

    .line 259
    :cond_65
    iget v2, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->w0()F

    move-result v3

    sub-float/2addr v2, v3

    iput v2, v0, Lcom/itextpdf/text/pdf/m;->k:F

    .line 260
    :goto_2a
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    const/4 v2, -0x1

    .line 261
    iput v2, v0, Lcom/itextpdf/text/pdf/m;->L:I

    const/4 v2, 0x0

    .line 262
    iput v2, v0, Lcom/itextpdf/text/pdf/m;->K:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_66
    const/4 v2, -0x1

    .line 263
    iget v1, v0, Lcom/itextpdf/text/pdf/m;->L:I

    if-eq v1, v2, :cond_67

    .line 264
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n2;->M()Ljava/util/ArrayList;

    move-result-object v1

    .line 265
    iget v2, v0, Lcom/itextpdf/text/pdf/m;->K:I

    :goto_2b
    if-ge v2, v11, :cond_67

    const/4 v3, 0x0

    .line 266
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 267
    :cond_67
    iput v11, v0, Lcom/itextpdf/text/pdf/m;->K:I

    goto/16 :goto_1d

    :cond_68
    :goto_2c
    const/4 v1, 0x2

    return v1

    :cond_69
    move/from16 v16, v5

    const/4 v3, 0x0

    const/4 v8, 0x1

    .line 268
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    const/16 v4, 0x37

    if-ne v2, v4, :cond_6b

    if-nez v1, :cond_6a

    .line 269
    move-object v9, v6

    check-cast v9, Lcom/itextpdf/text/pdf/n4/a;

    .line 270
    iget-object v10, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    iget v11, v0, Lcom/itextpdf/text/pdf/m;->e:F

    iget v12, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iget v13, v0, Lcom/itextpdf/text/pdf/m;->f:F

    iget v14, v0, Lcom/itextpdf/text/pdf/m;->c:F

    iget v15, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-interface/range {v9 .. v15}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    .line 271
    :cond_6a
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    const/4 v3, 0x0

    goto/16 :goto_1b

    .line 272
    :cond_6b
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    const/16 v4, 0x25

    if-ne v2, v4, :cond_6f

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 274
    :cond_6c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 276
    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6d

    iget-object v5, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/k;

    move-object v6, v5

    goto :goto_2d

    :cond_6d
    move-object v6, v3

    :goto_2d
    if-eqz v6, :cond_6e

    .line 277
    invoke-interface {v6}, Lcom/itextpdf/text/k;->G()I

    move-result v5

    if-eq v5, v4, :cond_6c

    .line 278
    :cond_6e
    new-instance v3, Lcom/itextpdf/text/pdf/s;

    iget-boolean v4, v0, Lcom/itextpdf/text/pdf/m;->N:Z

    invoke-direct {v3, v2, v4}, Lcom/itextpdf/text/pdf/s;-><init>(Ljava/util/List;Z)V

    .line 279
    iget v4, v0, Lcom/itextpdf/text/pdf/m;->e:F

    iget v5, v0, Lcom/itextpdf/text/pdf/m;->d:F

    iget v6, v0, Lcom/itextpdf/text/pdf/m;->f:F

    iget v7, v0, Lcom/itextpdf/text/pdf/m;->k:F

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/itextpdf/text/pdf/s;->e(FFFF)V

    .line 280
    iget-object v4, v0, Lcom/itextpdf/text/pdf/m;->p:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v3, v4, v1}, Lcom/itextpdf/text/pdf/s;->d(Lcom/itextpdf/text/pdf/w0;Z)I

    move-result v4

    .line 281
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v3

    iput v3, v0, Lcom/itextpdf/text/pdf/m;->k:F

    const/4 v3, 0x0

    .line 282
    iput v3, v0, Lcom/itextpdf/text/pdf/m;->F:F

    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_47

    .line 283
    iget-object v1, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return v4

    :cond_6f
    const/4 v3, 0x0

    .line 284
    iget-object v2, v0, Lcom/itextpdf/text/pdf/m;->I:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_1b

    .line 285
    :cond_70
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "irregular.columns.are.not.supported.in.composite.mode"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/m;->N:Z

    return v0
.end method

.method public y(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/m;->Q(Lcom/itextpdf/text/pdf/m;)V

    .line 2
    iget-object v0, p1, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/e;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/e;-><init>(Lcom/itextpdf/text/pdf/e;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/m;->j:Lcom/itextpdf/text/pdf/e;

    :cond_0
    return-object p0
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/m;->P:Z

    return-void
.end method
