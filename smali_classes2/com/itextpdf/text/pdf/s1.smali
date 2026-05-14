.class public Lcom/itextpdf/text/pdf/s1;
.super Lcom/itextpdf/text/pdf/r3;
.source "PdfImportedPage.java"


# instance fields
.field x0:Lcom/itextpdf/text/pdf/d3;

.field y0:I

.field protected z0:Z


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/d3;Lcom/itextpdf/text/pdf/u3;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r3;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/s1;->z0:Z

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/pdf/s1;->x0:Lcom/itextpdf/text/pdf/d3;

    .line 4
    iput p3, p0, Lcom/itextpdf/text/pdf/s1;->y0:I

    .line 5
    iput-object p2, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d3;->d()Lcom/itextpdf/text/pdf/c3;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/itextpdf/text/pdf/c3;->K(I)I

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d3;->d()Lcom/itextpdf/text/pdf/c3;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/c3;->M(I)Lcom/itextpdf/text/h0;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->w()F

    move-result p1

    neg-float v5, p1

    iget-object p1, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->s()F

    move-result p1

    neg-float v6, p1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/r3;->U1(FFFFFF)V

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/itextpdf/text/pdf/r3;->v:I

    return-void
.end method


# virtual methods
.method public G1(I)Lcom/itextpdf/text/pdf/m3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/s1;->x0:Lcom/itextpdf/text/pdf/d3;

    iget v1, p0, Lcom/itextpdf/text/pdf/s1;->y0:I

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/d3;->a(II)Lcom/itextpdf/text/pdf/m3;

    move-result-object p1

    return-object p1
.end method

.method public M0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 p1, 0x0

    throw p1
.end method

.method N1()Lcom/itextpdf/text/pdf/h2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/s1;->x0:Lcom/itextpdf/text/pdf/d3;

    iget v1, p0, Lcom/itextpdf/text/pdf/s1;->y0:I

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/d3;->e(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    return-object v0
.end method

.method public O0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 p1, 0x0

    throw p1
.end method

.method public P0(Lcom/itextpdf/text/pdf/d;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 p1, 0x0

    throw p1
.end method

.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 v0, 0x0

    throw v0
.end method

.method public X1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/s1;->y0:I

    return v0
.end method

.method Y1()Lcom/itextpdf/text/pdf/d3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/s1;->x0:Lcom/itextpdf/text/pdf/d3;

    return-object v0
.end method

.method public Z1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/s1;->z0:Z

    return v0
.end method

.method public a2()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/s1;->z0:Z

    return-void
.end method

.method b2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "content.can.not.be.added.to.a.pdfimportedpage"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lcom/itextpdf/text/p;FFFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 p1, 0x0

    throw p1
.end method

.method public k(Lcom/itextpdf/text/pdf/r3;FFFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/s1;->b2()V

    const/4 p1, 0x0

    throw p1
.end method
