.class public final Lcom/itextpdf/text/pdf/z2;
.super Lcom/itextpdf/text/pdf/r3;
.source "PdfPatternPainter.java"


# instance fields
.field A0:Lcom/itextpdf/text/d;

.field x0:F

.field y0:F

.field z0:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/r3;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/r3;->v:I

    return-void
.end method


# virtual methods
.method public I0(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/w0;->I0(FFFF)V

    return-void
.end method

.method public J0(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/itextpdf/text/pdf/w0;->J0(FFFF)V

    return-void
.end method

.method public L0(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    return-void
.end method

.method public M0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/w0;->M0(Lcom/itextpdf/text/pdf/j3;F)V

    const/4 p1, 0x0

    throw p1
.end method

.method public N0(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    return-void
.end method

.method public O0(Lcom/itextpdf/text/pdf/j3;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/w0;->O0(Lcom/itextpdf/text/pdf/j3;F)V

    const/4 p1, 0x0

    throw p1
.end method

.method public Q0(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    return-void
.end method

.method public R0(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->R0(F)V

    return-void
.end method

.method public W()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/z2;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/z2;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->c:Lcom/itextpdf/text/pdf/u3;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/w0;->d:Lcom/itextpdf/text/pdf/g1;

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->x:Lcom/itextpdf/text/pdf/u1;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->y:Lcom/itextpdf/text/pdf/j0;

    .line 6
    new-instance v1, Lcom/itextpdf/text/h0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->z:Lcom/itextpdf/text/h0;

    .line 7
    iget v1, p0, Lcom/itextpdf/text/pdf/z2;->x0:F

    iput v1, v0, Lcom/itextpdf/text/pdf/z2;->x0:F

    .line 8
    iget v1, p0, Lcom/itextpdf/text/pdf/z2;->y0:F

    iput v1, v0, Lcom/itextpdf/text/pdf/z2;->y0:F

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/r3;->Q:Lcom/itextpdf/text/pdf/p0;

    .line 10
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    iput-boolean v1, v0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/z2;->A0:Lcom/itextpdf/text/d;

    iput-object v1, v0, Lcom/itextpdf/text/pdf/z2;->A0:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method X1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "colors.are.not.allowed.in.uncolored.tile.patterns"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Y1()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/z2;->A0:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public Z1(I)Lcom/itextpdf/text/pdf/y2;
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/y2;

    invoke-direct {v0, p0, p1}, Lcom/itextpdf/text/pdf/y2;-><init>(Lcom/itextpdf/text/pdf/z2;I)V

    return-object v0
.end method

.method public a2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/z2;->x0:F

    return v0
.end method

.method public b1(Lcom/itextpdf/text/pdf/z2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->b1(Lcom/itextpdf/text/pdf/z2;)V

    return-void
.end method

.method public b2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/z2;->y0:F

    return v0
.end method

.method public c2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    return v0
.end method

.method public d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->d1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    return-void
.end method

.method public e1(Lcom/itextpdf/text/pdf/z2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1}, Lcom/itextpdf/text/pdf/w0;->e1(Lcom/itextpdf/text/pdf/z2;)V

    return-void
.end method

.method public g(Lcom/itextpdf/text/p;FFFFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/z2;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 3
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/itextpdf/text/pdf/w0;->g(Lcom/itextpdf/text/p;FFFFFF)V

    return-void
.end method

.method public g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->g1(Lcom/itextpdf/text/pdf/z2;Lcom/itextpdf/text/d;F)V

    return-void
.end method

.method public h1(III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->h1(III)V

    return-void
.end method

.method public i1(III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/itextpdf/text/pdf/w0;->i1(III)V

    return-void
.end method

.method public v0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0}, Lcom/itextpdf/text/pdf/w0;->v0()V

    return-void
.end method

.method public w0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0}, Lcom/itextpdf/text/pdf/w0;->w0()V

    return-void
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0}, Lcom/itextpdf/text/pdf/w0;->x0()V

    return-void
.end method

.method public y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/z2;->X1()V

    .line 2
    invoke-super {p0}, Lcom/itextpdf/text/pdf/w0;->y0()V

    return-void
.end method
