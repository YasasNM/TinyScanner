.class public Lcom/itextpdf/text/pdf/y2;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfPattern.java"


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/z2;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->L1()Lcom/itextpdf/text/pdf/p0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->N1()Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->M5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->c2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F5:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->F5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    :goto_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->O8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->a2()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->b2()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/w0;->w1(Lcom/itextpdf/text/pdf/u3;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 16
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/m3;->c1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method
