.class public Lcom/itextpdf/text/s;
.super Lcom/itextpdf/text/p;
.source "ImgRaw.java"


# direct methods
.method public constructor <init>(IIII[B)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    const/16 v0, 0x22

    .line 2
    iput v0, p0, Lcom/itextpdf/text/p;->Q:I

    int-to-float p2, p2

    .line 3
    iput p2, p0, Lcom/itextpdf/text/p;->A0:F

    .line 4
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/h0;->Y(F)V

    int-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/itextpdf/text/p;->z0:F

    .line 6
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/h0;->W(F)V

    const/4 p1, 0x0

    const/4 p2, 0x4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    if-ne p3, p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lcom/itextpdf/text/BadElementException;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "components.must.be.1.3.or.4"

    invoke-static {p3, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-eq p4, v0, :cond_3

    const/4 v0, 0x2

    if-eq p4, v0, :cond_3

    if-eq p4, p2, :cond_3

    const/16 p2, 0x8

    if-ne p4, p2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance p2, Lcom/itextpdf/text/BadElementException;

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "bits.per.component.must.be.1.2.4.or.8"

    invoke-static {p3, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_3
    :goto_1
    iput p3, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 10
    iput p4, p0, Lcom/itextpdf/text/p;->r0:I

    .line 11
    iput-object p5, p0, Lcom/itextpdf/text/p;->q0:[B

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/p;->x0:F

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/p;->y0:F

    return-void
.end method
