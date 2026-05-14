.class public Lcom/itextpdf/text/pdf/b1;
.super Lcom/itextpdf/text/pdf/p0;
.source "PdfDashPattern.java"


# instance fields
.field private e:F

.field private h:F

.field private k:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/b1;->e:F

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/b1;->h:F

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/b1;->k:F

    .line 5
    iput p1, p0, Lcom/itextpdf/text/pdf/b1;->e:F

    return-void
.end method


# virtual methods
.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 4

    const/16 v0, 0x5b

    .line 1
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/b1;->e:F

    const/16 v1, 0x20

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_0

    .line 3
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v3, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 4
    iget v0, p0, Lcom/itextpdf/text/pdf/b1;->h:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    iget v3, p0, Lcom/itextpdf/text/pdf/b1;->h:F

    invoke-direct {v0, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    :cond_0
    const/16 v0, 0x5d

    .line 7
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget v0, p0, Lcom/itextpdf/text/pdf/b1;->k:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    iget v1, p0, Lcom/itextpdf/text/pdf/b1;->k:F

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/h2;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    :cond_1
    return-void
.end method
