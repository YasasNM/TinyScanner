.class public Lcom/itextpdf/text/pdf/s0;
.super Lcom/itextpdf/text/pdf/p0;
.source "PdfBorderArray.java"


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/itextpdf/text/pdf/s0;-><init>(FFFLcom/itextpdf/text/pdf/b1;)V

    return-void
.end method

.method public constructor <init>(FFFLcom/itextpdf/text/pdf/b1;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 4
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p1, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {p0, p4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :cond_0
    return-void
.end method
