.class public Lcom/itextpdf/text/pdf/k4/e;
.super Ljava/lang/Object;
.source "JBIG2Image.java"


# direct methods
.method public static a(Lcom/itextpdf/text/pdf/x3;I)Lcom/itextpdf/text/p;
    .locals 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Lcom/itextpdf/text/pdf/k4/f;

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/k4/f;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/k4/f;->e()V

    .line 3
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/k4/f;->c(I)Lcom/itextpdf/text/pdf/k4/f$a;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/itextpdf/text/r;

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/f$a;->b:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/f$a;->c:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/f$a;->b(Z)[B

    move-result-object p0

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/k4/f;->b(Z)[B

    move-result-object v0

    invoke-direct {p1, v2, v3, p0, v0}, Lcom/itextpdf/text/r;-><init>(II[B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "the.page.number.must.be.gt.eq.1"

    invoke-static {v0, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
