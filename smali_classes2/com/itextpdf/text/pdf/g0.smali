.class public Lcom/itextpdf/text/pdf/g0;
.super Lcom/itextpdf/text/pdf/u1;
.source "PRIndirectReference.java"


# instance fields
.field protected h:Lcom/itextpdf/text/pdf/c3;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/itextpdf/text/pdf/g0;-><init>(Lcom/itextpdf/text/pdf/c3;II)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/c3;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/u1;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/h2;->b:I

    .line 3
    iput p2, p0, Lcom/itextpdf/text/pdf/u1;->d:I

    .line 4
    iput p3, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    .line 5
    iput-object p1, p0, Lcom/itextpdf/text/pdf/g0;->h:Lcom/itextpdf/text/pdf/c3;

    return-void
.end method


# virtual methods
.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g0;->h:Lcom/itextpdf/text/pdf/c3;

    iget v1, p0, Lcom/itextpdf/text/pdf/u1;->d:I

    iget v2, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->f0(Lcom/itextpdf/text/pdf/c3;II)I

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lcom/itextpdf/text/pdf/g0;->h:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->f0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/itextpdf/text/pdf/u1;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " R"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public x0()Lcom/itextpdf/text/pdf/c3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g0;->h:Lcom/itextpdf/text/pdf/c3;

    return-object v0
.end method
