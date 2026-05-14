.class public Lcom/itextpdf/text/pdf/w1;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfLayerMembership.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/f2;


# instance fields
.field n:Lcom/itextpdf/text/pdf/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    const-string v1, "AllOn"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    const-string v1, "AnyOn"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    const-string v1, "AnyOff"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    const-string v1, "AllOff"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getRef()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/w1;->n:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public p()Lcom/itextpdf/text/pdf/h2;
    .locals 0

    return-object p0
.end method
