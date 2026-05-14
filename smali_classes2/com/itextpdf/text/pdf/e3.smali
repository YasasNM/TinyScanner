.class public Lcom/itextpdf/text/pdf/e3;
.super Lcom/itextpdf/text/pdf/d0;
.source "PdfRectangle.java"


# instance fields
.field private e:F

.field private h:F

.field private k:F

.field private m:F


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFFI)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFFI)V

    return-void
.end method

.method public constructor <init>(FFFFI)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/d0;-><init>([F)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    const/16 v0, 0x5a

    if-eq p5, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p5, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    .line 7
    iput p2, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    .line 8
    iput p3, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    .line 9
    iput p4, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iput p2, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    .line 11
    iput p1, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    .line 12
    iput p4, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    .line 13
    iput p3, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    .line 14
    :goto_1
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    iget p2, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 15
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    iget p2, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 16
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    iget p2, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 17
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    iget p2, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/h0;)V
    .locals 6

    .line 21
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->s()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->B()F

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->H()F

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFFI)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/h0;I)V
    .locals 6

    .line 20
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->w()F

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->s()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->B()F

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->H()F

    move-result v4

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFFI)V

    return-void
.end method


# virtual methods
.method public A0([I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public D0(Lcom/itextpdf/text/pdf/h2;)V
    .locals 0

    return-void
.end method

.method public d1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    return v0
.end method

.method public e1()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public f1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    return v0
.end method

.method public g1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    return v0
.end method

.method public h1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    return v0
.end method

.method public i1(Lcom/itextpdf/awt/geom/a;)Lcom/itextpdf/text/pdf/e3;
    .locals 12

    const/4 v0, 0x4

    new-array v7, v0, [F

    .line 1
    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    const/4 v8, 0x0

    aput v1, v7, v8

    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->h:F

    const/4 v9, 0x1

    aput v1, v7, v9

    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    const/4 v10, 0x2

    aput v1, v7, v10

    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->m:F

    const/4 v11, 0x3

    aput v1, v7, v11

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    move-object v2, v7

    move-object v4, v7

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/itextpdf/awt/geom/a;->k([FI[FII)V

    new-array p1, v0, [F

    .line 3
    aget v0, v7, v8

    aput v0, p1, v8

    aget v0, v7, v9

    aput v0, p1, v9

    aget v0, v7, v10

    aput v0, p1, v10

    aget v0, v7, v11

    aput v0, p1, v11

    .line 4
    aget v0, v7, v8

    aget v1, v7, v10

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 5
    aget v0, v7, v10

    aput v0, p1, v8

    .line 6
    aget v0, v7, v8

    aput v0, p1, v10

    .line 7
    :cond_0
    aget v0, v7, v9

    aget v1, v7, v11

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 8
    aget v0, v7, v11

    aput v0, p1, v9

    .line 9
    aget v0, v7, v9

    aput v0, p1, v11

    .line 10
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/e3;

    aget v1, p1, v8

    aget v2, p1, v9

    aget v3, p1, v10

    aget p1, p1, v11

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    return-object v0
.end method

.method public j1()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/e3;->k:F

    iget v1, p0, Lcom/itextpdf/text/pdf/e3;->e:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public w0(Lcom/itextpdf/text/pdf/h2;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x0([F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
