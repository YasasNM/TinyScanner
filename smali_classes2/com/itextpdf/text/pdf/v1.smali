.class public Lcom/itextpdf/text/pdf/v1;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfLayer.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/f2;


# instance fields
.field protected n:Lcom/itextpdf/text/pdf/u1;

.field protected p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/v1;",
            ">;"
        }
    .end annotation
.end field

.field protected q:Lcom/itextpdf/text/pdf/v1;

.field protected r:Ljava/lang/String;

.field private s:Z

.field private t:Z


# virtual methods
.method public c1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/v1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/v1;->p:Ljava/util/ArrayList;

    return-object v0
.end method

.method public d1()Lcom/itextpdf/text/pdf/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/v1;->q:Lcom/itextpdf/text/pdf/v1;

    return-object v0
.end method

.method public e1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/v1;->s:Z

    return v0
.end method

.method public f1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/v1;->t:Z

    return v0
.end method

.method public getRef()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/v1;->n:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/v1;->r:Ljava/lang/String;

    return-object v0
.end method

.method public p()Lcom/itextpdf/text/pdf/h2;
    .locals 0

    return-object p0
.end method
