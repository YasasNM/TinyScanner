.class public abstract Lcom/itextpdf/text/pdf/c;
.super Ljava/lang/Object;
.source "BaseField.java"


# static fields
.field private static final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:F

.field protected b:I

.field protected c:Lcom/itextpdf/text/d;

.field protected d:Lcom/itextpdf/text/d;

.field protected e:Lcom/itextpdf/text/d;

.field protected f:Lcom/itextpdf/text/pdf/d;

.field protected g:F

.field protected h:I

.field protected i:Lcom/itextpdf/text/pdf/u3;

.field protected j:Ljava/lang/String;

.field protected k:Lcom/itextpdf/text/h0;

.field protected l:I

.field protected m:I

.field protected n:Ljava/lang/String;

.field protected o:I

.field protected p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/itextpdf/text/pdf/c;->q:Ljava/util/HashMap;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a1;->m1:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/c;->b:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/itextpdf/text/pdf/c;->g:F

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/c;->h:I

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/c;->l:I

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    .line 8
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/c;->k(Lcom/itextpdf/text/h0;)V

    .line 9
    iput-object p3, p0, Lcom/itextpdf/text/pdf/c;->n:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/itextpdf/text/pdf/o0;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {p1, v0, v0}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v3, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v3, v1, v2

    sub-float/2addr v0, v3

    mul-float v1, v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 6
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v1, v0, v2

    mul-float v0, v0, v2

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 7
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {p1, v0, v0}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->T()V

    return-void
.end method

.method private b(Lcom/itextpdf/text/pdf/o0;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {p1, v0, v0}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v3, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 5
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v0, v0, v2

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    iget v3, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v3, v3, v2

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 6
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    mul-float v1, v0, v2

    mul-float v0, v0, v2

    invoke-virtual {p1, v1, v0}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 7
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {p1, v0, v0}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->T()V

    return-void
.end method


# virtual methods
.method protected c()Lcom/itextpdf/text/pdf/o0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/itextpdf/text/pdf/o0;->X1(Lcom/itextpdf/text/pdf/u3;FF)Lcom/itextpdf/text/pdf/o0;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->l:I

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v9

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/itextpdf/text/pdf/r3;->U1(FFFFFF)V

    goto :goto_0

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v8

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v9

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/itextpdf/text/pdf/r3;->U1(FFFFFF)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->v()F

    move-result v8

    const/4 v9, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Lcom/itextpdf/text/pdf/r3;->U1(FFFFFF)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->d:Lcom/itextpdf/text/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 10
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->T()V

    .line 11
    :cond_3
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->b:I

    const/4 v3, 0x4

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_4

    .line 12
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    if-eqz v1, :cond_c

    .line 13
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 14
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 15
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 16
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 17
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    .line 18
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 20
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 21
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float v2, v1, v4

    div-float/2addr v1, v4

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget v4, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    iget v5, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 22
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    .line 23
    :cond_5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->d:Lcom/itextpdf/text/d;

    if-nez v1, :cond_6

    .line 24
    sget-object v1, Lcom/itextpdf/text/d;->b:Lcom/itextpdf/text/d;

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    .line 26
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/c;->b(Lcom/itextpdf/text/pdf/o0;)V

    .line 27
    invoke-virtual {v1}, Lcom/itextpdf/text/d;->a()Lcom/itextpdf/text/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 28
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/c;->a(Lcom/itextpdf/text/pdf/o0;)V

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x3

    if-ne v1, v3, :cond_9

    .line 29
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    if-eqz v1, :cond_8

    .line 30
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 31
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 32
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float v2, v1, v4

    div-float/2addr v1, v4

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget v4, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    iget v5, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 33
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    :cond_8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    .line 35
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/c;->b(Lcom/itextpdf/text/pdf/o0;)V

    const/high16 v1, 0x3f400000    # 0.75f

    .line 36
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    .line 37
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/c;->a(Lcom/itextpdf/text/pdf/o0;)V

    goto :goto_2

    .line 38
    :cond_9
    iget v3, p0, Lcom/itextpdf/text/pdf/c;->a:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    const/high16 v1, 0x40400000    # 3.0f

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->U0(FF)V

    .line 40
    :cond_a
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 41
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 42
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float v2, v1, v4

    div-float/2addr v1, v4

    iget-object v5, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->K()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v6

    iget v7, p0, Lcom/itextpdf/text/pdf/c;->a:F

    sub-float/2addr v6, v7

    invoke-virtual {v0, v2, v1, v5, v6}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 43
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    .line 44
    iget v1, p0, Lcom/itextpdf/text/pdf/c;->o:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/itextpdf/text/pdf/c;->p:I

    if-le v1, v3, :cond_c

    .line 45
    iget-object v1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v1}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/c;->p:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float/2addr v2, v4

    .line 47
    iget-object v5, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/c;->a:F

    div-float/2addr v6, v4

    sub-float/2addr v5, v6

    .line 48
    :goto_1
    iget v4, p0, Lcom/itextpdf/text/pdf/c;->p:I

    if-ge v3, v4, :cond_b

    int-to-float v4, v3

    mul-float v4, v4, v1

    .line 49
    invoke-virtual {v0, v4, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    .line 50
    invoke-virtual {v0, v4, v5}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 51
    :cond_b
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->v1()V

    .line 52
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->C0()V

    return-object v0
.end method

.method protected d()Lcom/itextpdf/text/pdf/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/c;->f:Lcom/itextpdf/text/pdf/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Helvetica"

    const-string v2, "Cp1252"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/itextpdf/text/pdf/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/d;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/c;->l:I

    return v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->h:I

    return-void
.end method

.method public g(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->d:Lcom/itextpdf/text/d;

    return-void
.end method

.method public h(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->c:Lcom/itextpdf/text/d;

    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->b:I

    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->a:F

    return-void
.end method

.method public k(Lcom/itextpdf/text/h0;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/text/h0;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    .line 3
    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->O()V

    :goto_0
    return-void
.end method

.method public l(Lcom/itextpdf/text/pdf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->f:Lcom/itextpdf/text/pdf/d;

    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->g:F

    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->p:I

    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->o:I

    return-void
.end method

.method public p(I)V
    .locals 2

    .line 1
    rem-int/lit8 v0, p1, 0x5a

    if-nez v0, :cond_1

    .line 2
    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_0

    add-int/lit16 p1, p1, 0x168

    .line 3
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->l:I

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "rotation.must.be.a.multiple.of.90"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    return-void
.end method

.method public r(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/c;->m:I

    return-void
.end method

.method public t(Lcom/itextpdf/text/pdf/u3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/c;->i:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method
