.class public Lcom/itextpdf/text/pdf/a4;
.super Lcom/itextpdf/text/pdf/p;
.source "SpotColor.java"


# instance fields
.field e:Lcom/itextpdf/text/pdf/j3;

.field f:F


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j3;->a()Lcom/itextpdf/text/d;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/a4;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/a4;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/a4;->e:Lcom/itextpdf/text/pdf/j3;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/a4;->e:Lcom/itextpdf/text/pdf/j3;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/j3;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a4;->e:Lcom/itextpdf/text/pdf/j3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/a4;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lcom/itextpdf/text/pdf/j3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a4;->e:Lcom/itextpdf/text/pdf/j3;

    return-object v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/a4;->f:F

    return v0
.end method
