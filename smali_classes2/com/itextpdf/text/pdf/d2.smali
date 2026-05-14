.class public Lcom/itextpdf/text/pdf/d2;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfNumber.java"


# instance fields
.field private d:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    .line 12
    iput-wide p1, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    .line 13
    invoke-static {p1, p2}, Lcom/itextpdf/text/pdf/g;->m(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    float-to-double v0, p1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(D)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    int-to-double v0, p1

    .line 6
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    long-to-double v0, p1

    .line 9
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    .line 3
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/h2;->l0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/RuntimeException;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    const/4 p1, 0x1

    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "1.is.not.a.valid.number.2"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public A0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    double-to-long v0, v0

    return-wide v0
.end method

.method public s0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    return-wide v0
.end method

.method public w0()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    double-to-float v0, v0

    return v0
.end method

.method public x0()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/d2;->d:D

    double-to-int v0, v0

    return v0
.end method
