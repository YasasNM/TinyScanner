.class public Lcom/itextpdf/text/pdf/k;
.super Lcom/itextpdf/text/pdf/p;
.source "CMYKColor.java"


# instance fields
.field e:F

.field f:F

.field g:F

.field h:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    sub-float/2addr v1, p4

    sub-float v2, v0, p2

    sub-float/2addr v2, p4

    sub-float/2addr v0, p3

    sub-float/2addr v0, p4

    const/4 v3, 0x2

    .line 1
    invoke-direct {p0, v3, v1, v2, v0}, Lcom/itextpdf/text/pdf/p;-><init>(IFFF)V

    .line 2
    invoke-static {p1}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/k;->e:F

    .line 3
    invoke-static {p2}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/k;->f:F

    .line 4
    invoke-static {p3}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/k;->g:F

    .line 5
    invoke-static {p4}, Lcom/itextpdf/text/pdf/p;->i(F)F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/k;->h:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/k;

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->e:F

    iget v2, p1, Lcom/itextpdf/text/pdf/k;->e:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/itextpdf/text/pdf/k;->f:F

    iget v2, p1, Lcom/itextpdf/text/pdf/k;->f:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/itextpdf/text/pdf/k;->g:F

    iget v2, p1, Lcom/itextpdf/text/pdf/k;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/itextpdf/text/pdf/k;->h:F

    iget p1, p1, Lcom/itextpdf/text/pdf/k;->h:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/k;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/itextpdf/text/pdf/k;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/itextpdf/text/pdf/k;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->h:F

    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->e:F

    return v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->f:F

    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k;->g:F

    return v0
.end method
