.class Lcom/itextpdf/text/pdf/v0;
.super Lcom/itextpdf/text/pdf/p0;
.source "PdfColor.java"


# direct methods
.method constructor <init>(III)V
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    and-int/lit16 p1, p1, 0xff

    int-to-double v1, p1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(D)V

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    and-int/lit16 p2, p2, 0xff

    int-to-double v0, p2

    div-double/2addr v0, v3

    invoke-direct {p1, v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(D)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 3
    new-instance p1, Lcom/itextpdf/text/pdf/d2;

    and-int/lit16 p2, p3, 0xff

    int-to-double p2, p2

    div-double/2addr p2, v3

    invoke-direct {p1, p2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(D)V

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method
