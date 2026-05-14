.class public Lcom/itextpdf/text/pdf/h3;
.super Ljava/lang/Object;
.source "PdfShading.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/e1;

.field protected b:Lcom/itextpdf/text/pdf/u3;

.field protected c:Lcom/itextpdf/text/pdf/l;

.field protected d:Lcom/itextpdf/text/pdf/u1;

.field private e:Lcom/itextpdf/text/d;

.field protected f:[F

.field protected g:Z


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->f:[F

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/h3;->a:Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3, v0}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/h3;->g:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->a:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p0:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->b:Lcom/itextpdf/text/pdf/u3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/h3;->a:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/h3;->d()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method b()Lcom/itextpdf/text/pdf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->c:Lcom/itextpdf/text/pdf/l;

    return-object v0
.end method

.method public c()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->e:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method d()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->d:Lcom/itextpdf/text/pdf/u1;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h3;->d:Lcom/itextpdf/text/pdf/u1;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h3;->d:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method e(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sh"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    return-void
.end method
