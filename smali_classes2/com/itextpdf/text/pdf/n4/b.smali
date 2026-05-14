.class public Lcom/itextpdf/text/pdf/n4/b;
.super Lcom/itextpdf/text/pdf/n4/c;
.source "LineSeparator.java"


# instance fields
.field protected b:F

.field protected c:F

.field protected d:Lcom/itextpdf/text/d;

.field protected e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/n4/c;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/n4/b;->b:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/n4/b;->c:F

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/n4/b;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/w0;FFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 2
    invoke-virtual {p0, p1, p2, p4, p6}, Lcom/itextpdf/text/pdf/n4/b;->b(Lcom/itextpdf/text/pdf/w0;FFF)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->C0()V

    return-void
.end method

.method public b(Lcom/itextpdf/text/pdf/w0;FFF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->g()F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    sub-float v0, p3, p2

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->g()F

    move-result v2

    mul-float v0, v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->d()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    sub-float/2addr p3, p2

    sub-float/2addr p3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p3, v1

    goto :goto_1

    :cond_1
    sub-float/2addr p3, p2

    sub-float v1, p3, v0

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->f()F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->e()Lcom/itextpdf/text/d;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n4/b;->e()Lcom/itextpdf/text/d;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :cond_3
    add-float p3, v1, p2

    .line 8
    iget v2, p0, Lcom/itextpdf/text/pdf/n4/c;->a:F

    add-float/2addr v2, p4

    invoke-virtual {p1, p3, v2}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    add-float/2addr v1, v0

    add-float/2addr v1, p2

    .line 9
    iget p2, p0, Lcom/itextpdf/text/pdf/n4/c;->a:F

    add-float/2addr p4, p2

    invoke-virtual {p1, v1, p4}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->v1()V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n4/b;->e:I

    return v0
.end method

.method public e()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n4/b;->d:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n4/b;->b:F

    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n4/b;->c:F

    return v0
.end method
