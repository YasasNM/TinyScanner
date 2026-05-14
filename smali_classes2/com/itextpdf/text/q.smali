.class public Lcom/itextpdf/text/q;
.super Lcom/itextpdf/text/p;
.source "ImgCCITT.java"


# direct methods
.method public constructor <init>(IIZII[B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    const/16 v0, 0x100

    if-eq p4, v0, :cond_1

    const/16 v0, 0x101

    if-eq p4, v0, :cond_1

    const/16 v0, 0x102

    if-ne p4, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/itextpdf/text/BadElementException;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "the.ccitt.compression.type.must.be.ccittg4.ccittg3.1d.or.ccittg3.2d"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 3
    invoke-static {p6}, Lcom/itextpdf/text/pdf/k4/i;->l([B)V

    :cond_2
    const/16 p3, 0x22

    .line 4
    iput p3, p0, Lcom/itextpdf/text/p;->Q:I

    int-to-float p2, p2

    .line 5
    iput p2, p0, Lcom/itextpdf/text/p;->A0:F

    .line 6
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/h0;->Y(F)V

    int-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/itextpdf/text/p;->z0:F

    .line 8
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/h0;->W(F)V

    .line 9
    iput p5, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 10
    iput p4, p0, Lcom/itextpdf/text/p;->r0:I

    .line 11
    iput-object p6, p0, Lcom/itextpdf/text/p;->q0:[B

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
