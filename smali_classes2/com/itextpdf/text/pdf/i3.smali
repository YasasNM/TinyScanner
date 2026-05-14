.class public Lcom/itextpdf/text/pdf/i3;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfShadingPattern.java"


# instance fields
.field protected n:Lcom/itextpdf/text/pdf/h3;

.field protected p:Lcom/itextpdf/text/pdf/u3;

.field protected q:[F

.field protected r:Lcom/itextpdf/text/pdf/a2;

.field protected s:Lcom/itextpdf/text/pdf/u1;


# virtual methods
.method public c1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->H6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i3;->h1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/i3;->q:[F

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->p:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/i3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method d1()Lcom/itextpdf/text/pdf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->n:Lcom/itextpdf/text/pdf/h3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h3;->b()Lcom/itextpdf/text/pdf/l;

    move-result-object v0

    return-object v0
.end method

.method e1()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->r:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method f1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->s:Lcom/itextpdf/text/pdf/u1;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->p:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i3;->s:Lcom/itextpdf/text/pdf/u1;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->s:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public g1()Lcom/itextpdf/text/pdf/h3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->n:Lcom/itextpdf/text/pdf/h3;

    return-object v0
.end method

.method h1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/i3;->n:Lcom/itextpdf/text/pdf/h3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h3;->d()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    return-object v0
.end method

.method i1(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "P"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/i3;->r:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method
