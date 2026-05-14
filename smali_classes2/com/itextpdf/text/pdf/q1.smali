.class public Lcom/itextpdf/text/pdf/q1;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfICCBased.java"


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/z;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->y:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->X1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/pdf/PdfException;

    const-string p2, "1.component.s.is.not.supported"

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->y:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->y:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z;->a()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/m3;->c1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method
