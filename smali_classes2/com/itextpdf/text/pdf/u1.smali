.class public Lcom/itextpdf/text/pdf/u1;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfIndirectReference.java"


# instance fields
.field protected d:I

.field protected e:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/u1;-><init>(III)V

    return-void
.end method

.method constructor <init>(III)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, " R"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/itextpdf/text/pdf/h2;-><init>(ILjava/lang/String;)V

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    .line 5
    iput p2, p0, Lcom/itextpdf/text/pdf/u1;->d:I

    .line 6
    iput p3, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    return-void
.end method


# virtual methods
.method public s0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget v1, p0, Lcom/itextpdf/text/pdf/u1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " R"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/u1;->d:I

    return v0
.end method
