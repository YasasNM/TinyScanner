.class public Lcom/itextpdf/text/pdf/d4;
.super Lcom/itextpdf/text/pdf/c;
.source "TextField.java"


# instance fields
.field private r:[Ljava/lang/String;

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private u:F

.field private v:F

.field private w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/d;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/itextpdf/text/pdf/d;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/c;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x2a

    .line 3
    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0xd

    if-gez v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    array-length v3, p0

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v3, 0x0

    .line 4
    :goto_1
    array-length v4, p0

    if-ge v3, v4, :cond_5

    .line 5
    aget-char v4, p0, v3

    const/16 v5, 0x20

    if-ne v4, v0, :cond_2

    .line 6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_2
    if-ne v4, v2, :cond_3

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 8
    array-length v4, p0

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    aget-char v5, p0, v4

    if-ne v5, v0, :cond_4

    move v3, v4

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static u(Lcom/itextpdf/text/g0;F)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/g;

    invoke-virtual {v1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/m;->E(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static v(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 4
    aget-char v2, p0, v1

    const/16 v3, 0x590

    if-lt v2, v3, :cond_1

    const/16 v3, 0x780

    if-ge v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private w(Ljava/lang/String;Lcom/itextpdf/text/pdf/d;Lcom/itextpdf/text/d;F)Lcom/itextpdf/text/g0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d4;->x:Lcom/itextpdf/text/pdf/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/d4;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/text/g0;

    new-instance v2, Lcom/itextpdf/text/g;

    new-instance v3, Lcom/itextpdf/text/m;

    invoke-direct {v3, p2, p4, v1, p3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    invoke-direct {v2, p1, v3}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    invoke-direct {v0, v2}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    goto :goto_1

    .line 3
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/u;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/u;-><init>()V

    .line 4
    new-instance v2, Lcom/itextpdf/text/m;

    invoke-direct {v2, p2, p4, v1, p3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/u;->a(Lcom/itextpdf/text/m;)V

    .line 5
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d4;->x:Lcom/itextpdf/text/pdf/d;

    if-eqz p2, :cond_2

    .line 6
    new-instance v2, Lcom/itextpdf/text/m;

    invoke-direct {v2, p2, p4, v1, p3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/u;->a(Lcom/itextpdf/text/m;)V

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d4;->w:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d4;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 9
    new-instance v2, Lcom/itextpdf/text/m;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/d4;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/d;

    invoke-direct {v2, v3, p4, v1, p3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/pdf/d;FILcom/itextpdf/text/d;)V

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/u;->a(Lcom/itextpdf/text/m;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/u;->b(Ljava/lang/String;)Lcom/itextpdf/text/g0;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private z()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/d4;->t:I

    return v0
.end method

.method public D([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public E(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iget p1, p0, Lcom/itextpdf/text/pdf/c;->o:I

    const/high16 v1, 0x200000

    and-int/2addr p1, v1

    if-nez p1, :cond_1

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public F([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    return-void
.end method

.method public G(Lcom/itextpdf/text/pdf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d4;->x:Lcom/itextpdf/text/pdf/d;

    return-void
.end method

.method public H(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/d4;->u:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/d4;->v:F

    return-void
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/d4;->w:Ljava/util/ArrayList;

    return-void
.end method

.method public x()Lcom/itextpdf/text/pdf/o0;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->c()Lcom/itextpdf/text/pdf/o0;

    move-result-object v9

    .line 2
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/r3;->A1()V

    .line 3
    iget-object v1, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_e

    .line 4
    :cond_0
    iget v1, v0, Lcom/itextpdf/text/pdf/c;->b:I

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 5
    :goto_1
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v6

    iget v7, v0, Lcom/itextpdf/text/pdf/c;->a:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v10, v7, v8

    sub-float/2addr v6, v10

    iget v10, v0, Lcom/itextpdf/text/pdf/d4;->v:F

    sub-float/2addr v6, v10

    if-eqz v1, :cond_3

    mul-float v1, v7, v8

    sub-float/2addr v6, v1

    mul-float v7, v7, v8

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 7
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 8
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 9
    iget-object v11, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v11}, Lcom/itextpdf/text/h0;->K()F

    move-result v11

    mul-float v12, v7, v8

    sub-float/2addr v11, v12

    iget-object v13, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v13}, Lcom/itextpdf/text/h0;->v()F

    move-result v13

    sub-float/2addr v13, v12

    invoke-virtual {v9, v7, v7, v11, v13}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 10
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 11
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->n0()V

    .line 12
    iget v11, v0, Lcom/itextpdf/text/pdf/c;->o:I

    and-int/lit16 v13, v11, 0x2000

    if-eqz v13, :cond_4

    .line 13
    iget-object v11, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-static {v11}, Lcom/itextpdf/text/pdf/d4;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    and-int/lit16 v11, v11, 0x1000

    if-nez v11, :cond_5

    .line 14
    iget-object v11, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    invoke-static {v11}, Lcom/itextpdf/text/pdf/d4;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    .line 15
    :cond_5
    iget-object v11, v0, Lcom/itextpdf/text/pdf/c;->j:Ljava/lang/String;

    .line 16
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v13

    .line 17
    iget-object v14, v0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    if-nez v14, :cond_6

    sget-object v14, Lcom/itextpdf/text/pdf/x;->f:Lcom/itextpdf/text/pdf/x;

    .line 18
    :cond_6
    invoke-static {v11}, Lcom/itextpdf/text/pdf/d4;->v(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/4 v15, 0x2

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    .line 19
    :goto_3
    iget v2, v0, Lcom/itextpdf/text/pdf/c;->g:F

    .line 20
    invoke-direct {v0, v11, v13, v14, v2}, Lcom/itextpdf/text/pdf/d4;->w(Ljava/lang/String;Lcom/itextpdf/text/pdf/d;Lcom/itextpdf/text/d;F)Lcom/itextpdf/text/g0;

    move-result-object v14

    .line 21
    iget v3, v0, Lcom/itextpdf/text/pdf/c;->o:I

    and-int/lit16 v3, v3, 0x1000

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    if-eqz v3, :cond_c

    .line 22
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    mul-float v7, v10, v16

    sub-float/2addr v3, v7

    iget v7, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    sub-float/2addr v3, v7

    const/16 v7, 0x8

    .line 23
    invoke-virtual {v13, v7, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v11

    invoke-virtual {v13, v8, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v1

    sub-float/2addr v11, v1

    .line 24
    new-instance v1, Lcom/itextpdf/text/pdf/m;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    cmpl-float v8, v2, v4

    if-nez v8, :cond_b

    div-float v2, v6, v11

    cmpl-float v8, v2, v16

    if-lez v8, :cond_a

    const/high16 v8, 0x41400000    # 12.0f

    cmpl-float v12, v2, v8

    if-lez v12, :cond_8

    const/high16 v2, 0x41400000    # 12.0f

    :cond_8
    sub-float v8, v2, v16

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v8, v12

    const v12, 0x3e4ccccd    # 0.2f

    .line 25
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    neg-float v12, v6

    .line 26
    invoke-virtual {v1, v4, v12, v3, v4}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 27
    iget v3, v0, Lcom/itextpdf/text/pdf/c;->h:I

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/m;->A(I)V

    .line 28
    invoke-virtual {v1, v15}, Lcom/itextpdf/text/pdf/m;->M(I)V

    :goto_4
    cmpl-float v3, v2, v16

    if-lez v3, :cond_a

    .line 29
    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/m;->U(F)V

    .line 30
    invoke-static {v14, v2}, Lcom/itextpdf/text/pdf/d4;->u(Lcom/itextpdf/text/g0;F)V

    .line 31
    invoke-virtual {v1, v14}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    mul-float v3, v11, v2

    .line 32
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/m;->J(F)V

    .line 33
    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/m;->t(Z)I

    move-result v3

    const/4 v12, 0x2

    and-int/2addr v3, v12

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    sub-float/2addr v2, v8

    goto :goto_4

    :cond_a
    :goto_5
    cmpg-float v3, v2, v16

    if-gez v3, :cond_b

    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    :cond_b
    invoke-static {v14, v2}, Lcom/itextpdf/text/pdf/d4;->u(Lcom/itextpdf/text/g0;F)V

    .line 35
    invoke-virtual {v1, v9}, Lcom/itextpdf/text/pdf/m;->C(Lcom/itextpdf/text/pdf/w0;)V

    mul-float v11, v11, v2

    add-float/2addr v6, v10

    .line 36
    invoke-virtual {v13, v7, v2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    sub-float/2addr v6, v2

    .line 37
    iget v2, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v10, v10, v3

    add-float/2addr v2, v10

    const v3, -0x3963c000    # -20000.0f

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v4

    sub-float/2addr v4, v10

    add-float/2addr v6, v11

    invoke-virtual {v1, v2, v3, v4, v6}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 38
    invoke-virtual {v1, v11}, Lcom/itextpdf/text/pdf/m;->J(F)V

    .line 39
    iget v2, v0, Lcom/itextpdf/text/pdf/c;->h:I

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/m;->A(I)V

    .line 40
    invoke-virtual {v1, v15}, Lcom/itextpdf/text/pdf/m;->M(I)V

    .line 41
    invoke-virtual {v1, v14}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    .line 42
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/m;->s()I

    goto/16 :goto_d

    :cond_c
    cmpl-float v3, v2, v4

    if-nez v3, :cond_e

    const/4 v2, 0x7

    .line 43
    invoke-virtual {v13, v2, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    invoke-virtual {v13, v8, v1}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v6, v2

    .line 44
    invoke-static {v14, v1}, Lcom/itextpdf/text/pdf/d4;->u(Lcom/itextpdf/text/g0;F)V

    const/4 v1, 0x0

    .line 45
    invoke-static {v14, v15, v1}, Lcom/itextpdf/text/pdf/m;->q(Lcom/itextpdf/text/g0;II)F

    move-result v2

    cmpl-float v3, v2, v4

    if-nez v3, :cond_d

    move v2, v6

    goto :goto_6

    .line 46
    :cond_d
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    iget v8, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    sub-float/2addr v3, v8

    mul-float v8, v10, v16

    sub-float/2addr v3, v8

    div-float/2addr v3, v2

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_6
    cmpg-float v3, v2, v16

    if-gez v3, :cond_f

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    .line 47
    :cond_f
    :goto_7
    invoke-static {v14, v2}, Lcom/itextpdf/text/pdf/d4;->u(Lcom/itextpdf/text/g0;F)V

    .line 48
    iget-object v3, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->v()F

    move-result v3

    sub-float/2addr v3, v12

    invoke-virtual {v13, v5, v2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v6

    sub-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    add-float/2addr v3, v7

    cmpg-float v6, v3, v7

    if-gez v6, :cond_10

    move v3, v7

    :cond_10
    sub-float v6, v3, v7

    const/4 v8, 0x3

    .line 49
    invoke-virtual {v13, v8, v2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v12

    neg-float v12, v12

    cmpg-float v6, v6, v12

    if-gez v6, :cond_11

    .line 50
    invoke-virtual {v13, v8, v2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v6

    neg-float v6, v6

    add-float/2addr v6, v7

    .line 51
    iget-object v8, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->v()F

    move-result v8

    sub-float/2addr v8, v7

    invoke-virtual {v13, v5, v2}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v7

    sub-float/2addr v8, v7

    .line 52
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 53
    :cond_11
    iget v6, v0, Lcom/itextpdf/text/pdf/c;->o:I

    const/high16 v7, 0x1000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_17

    iget v6, v0, Lcom/itextpdf/text/pdf/c;->p:I

    if-lez v6, :cond_17

    .line 54
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 55
    iget v7, v0, Lcom/itextpdf/text/pdf/c;->h:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_12

    .line 56
    iget v5, v0, Lcom/itextpdf/text/pdf/c;->p:I

    sub-int/2addr v5, v6

    goto :goto_8

    :cond_12
    if-ne v7, v5, :cond_13

    .line 57
    iget v5, v0, Lcom/itextpdf/text/pdf/c;->p:I

    sub-int/2addr v5, v6

    div-int/2addr v5, v8

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    .line 58
    :goto_8
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->K()F

    move-result v6

    iget v7, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    sub-float/2addr v6, v7

    iget v7, v0, Lcom/itextpdf/text/pdf/c;->p:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    int-to-float v5, v5

    mul-float v5, v5, v6

    add-float/2addr v8, v5

    .line 59
    iget-object v5, v0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    if-nez v5, :cond_14

    .line 60
    invoke-virtual {v9, v4}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    goto :goto_9

    .line 61
    :cond_14
    invoke-virtual {v9, v5}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    .line 62
    :goto_9
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->u()V

    const/4 v4, 0x0

    .line 63
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_16

    .line 64
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/g;

    .line 65
    invoke-virtual {v5}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/m;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v7

    .line 66
    invoke-virtual {v9, v7, v2}, Lcom/itextpdf/text/pdf/o0;->P0(Lcom/itextpdf/text/pdf/d;F)V

    const-string v10, ""

    .line 67
    invoke-virtual {v5, v10}, Lcom/itextpdf/text/g;->a(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const/4 v10, 0x0

    .line 68
    :goto_b
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v11

    if-ge v10, v11, :cond_15

    add-int/lit8 v11, v10, 0x1

    .line 69
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 70
    invoke-virtual {v7, v10, v2}, Lcom/itextpdf/text/pdf/d;->y(Ljava/lang/String;F)F

    move-result v12

    .line 71
    iget v13, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    add-float/2addr v13, v8

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    sub-float/2addr v13, v12

    iget v12, v0, Lcom/itextpdf/text/pdf/d4;->v:F

    sub-float v12, v3, v12

    invoke-virtual {v9, v13, v12}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    .line 72
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/w0;->r1(Ljava/lang/String;)V

    add-float/2addr v8, v6

    move v10, v11

    goto :goto_b

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 73
    :cond_16
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->O()V

    goto :goto_d

    .line 74
    :cond_17
    iget v1, v0, Lcom/itextpdf/text/pdf/c;->h:I

    if-eq v1, v5, :cond_19

    const/4 v2, 0x2

    if-eq v1, v2, :cond_18

    .line 75
    iget v1, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v10, v10, v2

    add-float/2addr v1, v10

    goto :goto_c

    :cond_18
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    iget v1, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v4

    add-float/2addr v1, v4

    mul-float v10, v10, v2

    sub-float/2addr v1, v10

    goto :goto_c

    :cond_19
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    iget v1, v0, Lcom/itextpdf/text/pdf/d4;->u:F

    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->K()F

    move-result v4

    div-float/2addr v4, v2

    add-float/2addr v1, v4

    :goto_c
    move v4, v1

    .line 78
    iget v2, v0, Lcom/itextpdf/text/pdf/c;->h:I

    iget v1, v0, Lcom/itextpdf/text/pdf/d4;->v:F

    sub-float v5, v3, v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v14

    move v7, v15

    invoke-static/range {v1 .. v8}, Lcom/itextpdf/text/pdf/m;->W(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFFII)V

    .line 79
    :goto_d
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 80
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/r3;->D1()V

    return-object v9

    .line 81
    :cond_1a
    :goto_e
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/r3;->D1()V

    return-object v9
.end method

.method y()Lcom/itextpdf/text/pdf/o0;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->c()Lcom/itextpdf/text/pdf/o0;

    move-result-object v9

    .line 2
    iget-object v1, v0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/r3;->A1()V

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/itextpdf/text/pdf/d4;->z()I

    move-result v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/c;->d()Lcom/itextpdf/text/pdf/d;

    move-result-object v10

    .line 6
    iget v2, v0, Lcom/itextpdf/text/pdf/c;->g:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    move v11, v2

    .line 7
    :goto_0
    iget v2, v0, Lcom/itextpdf/text/pdf/c;->b:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v2, v12, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 8
    :goto_2
    iget-object v4, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v4}, Lcom/itextpdf/text/h0;->v()F

    move-result v4

    iget v5, v0, Lcom/itextpdf/text/pdf/c;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v5, v6

    sub-float/2addr v4, v7

    if-eqz v2, :cond_4

    mul-float v2, v5, v6

    sub-float/2addr v4, v2

    mul-float v5, v5, v6

    :cond_4
    const/16 v2, 0x8

    .line 9
    invoke-virtual {v10, v2, v11}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v7

    const/4 v8, 0x6

    invoke-virtual {v10, v8, v11}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v8

    sub-float v14, v7, v8

    div-float v7, v4, v14

    float-to-int v7, v7

    add-int/2addr v7, v13

    add-int/2addr v7, v1

    .line 10
    iget-object v8, v0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    array-length v15, v8

    if-le v7, v15, :cond_5

    .line 11
    array-length v7, v8

    :cond_5
    move v15, v7

    .line 12
    iput v1, v0, Lcom/itextpdf/text/pdf/d4;->t:I

    .line 13
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 14
    iget-object v7, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v7}, Lcom/itextpdf/text/h0;->K()F

    move-result v7

    mul-float v16, v5, v6

    sub-float v7, v7, v16

    iget-object v6, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->v()F

    move-result v6

    sub-float v6, v6, v16

    invoke-virtual {v9, v5, v5, v7, v6}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 15
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->B()V

    .line 16
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->n0()V

    .line 17
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c;->e:Lcom/itextpdf/text/d;

    if-nez v6, :cond_6

    sget-object v6, Lcom/itextpdf/text/pdf/x;->f:Lcom/itextpdf/text/pdf/x;

    :cond_6
    move-object/from16 v17, v6

    .line 18
    new-instance v6, Lcom/itextpdf/text/d;

    const/16 v7, 0xa

    const/16 v8, 0x24

    const/16 v3, 0x6a

    invoke-direct {v6, v7, v8, v3}, Lcom/itextpdf/text/d;-><init>(III)V

    invoke-virtual {v9, v6}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    const/4 v3, 0x0

    .line 19
    :goto_3
    iget-object v6, v0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_8

    .line 20
    iget-object v6, v0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, v1, :cond_7

    if-gt v6, v15, :cond_7

    add-float v7, v5, v4

    sub-int/2addr v6, v1

    add-int/2addr v6, v13

    int-to-float v6, v6

    mul-float v6, v6, v14

    sub-float/2addr v7, v6

    .line 21
    iget-object v6, v0, Lcom/itextpdf/text/pdf/c;->k:Lcom/itextpdf/text/h0;

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->K()F

    move-result v6

    sub-float v6, v6, v16

    invoke-virtual {v9, v5, v7, v6, v14}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 22
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->T()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    add-float/2addr v5, v4

    .line 23
    invoke-virtual {v10, v2, v11}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v2

    sub-float/2addr v5, v2

    move v8, v1

    move/from16 v18, v5

    :goto_4
    if-ge v8, v15, :cond_b

    .line 24
    iget-object v1, v0, Lcom/itextpdf/text/pdf/d4;->r:[Ljava/lang/String;

    aget-object v1, v1, v8

    .line 25
    invoke-static {v1}, Lcom/itextpdf/text/pdf/d4;->v(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x2

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    .line 26
    :goto_5
    invoke-static {v1}, Lcom/itextpdf/text/pdf/d4;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/itextpdf/text/pdf/d4;->s:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/itextpdf/text/pdf/x;->g:Lcom/itextpdf/text/pdf/x;

    goto :goto_6

    :cond_a
    move-object/from16 v2, v17

    .line 28
    :goto_6
    invoke-direct {v0, v1, v10, v2, v11}, Lcom/itextpdf/text/pdf/d4;->w(Ljava/lang/String;Lcom/itextpdf/text/pdf/d;Lcom/itextpdf/text/d;F)Lcom/itextpdf/text/g0;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object v1, v9

    move/from16 v4, v16

    move/from16 v5, v18

    move/from16 v20, v8

    move/from16 v8, v19

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/itextpdf/text/pdf/m;->W(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFFII)V

    add-int/lit8 v8, v20, 0x1

    sub-float v18, v18, v14

    goto :goto_4

    .line 30
    :cond_b
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 31
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/r3;->D1()V

    :cond_c
    :goto_7
    return-object v9
.end method
