.class public Lcom/itextpdf/text/pdf/a3;
.super Ljava/lang/Object;
.source "PdfPublicKeyRecipient.java"


# instance fields
.field private a:Ljava/security/cert/Certificate;

.field private b:I

.field protected c:[B


# virtual methods
.method public a()Ljava/security/cert/Certificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a3;->a:Ljava/security/cert/Certificate;

    return-object v0
.end method

.method protected b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/a3;->c:[B

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/a3;->b:I

    return v0
.end method

.method protected d([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/a3;->c:[B

    return-void
.end method
