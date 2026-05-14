.class public Lcom/itextpdf/text/pdf/n3;
.super Lcom/itextpdf/text/pdf/h2;
.source "PdfString.java"


# instance fields
.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected h:I

.field protected k:I

.field protected m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const-string v0, "PDF"

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const-string v0, "PDF"

    .line 9
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    .line 11
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    .line 12
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    .line 13
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 14
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const-string v0, "PDF"

    .line 16
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    .line 18
    iput v0, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    .line 19
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    .line 20
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x3

    .line 22
    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/h2;-><init>(I)V

    const-string v0, ""

    .line 23
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const-string v1, "PDF"

    .line 24
    iput-object v1, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    .line 26
    iput v1, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    .line 27
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method A0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    .line 2
    iput p2, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    return-void
.end method

.method public D0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n3;->x()[B

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string v1, "UnicodeBig"

    .line 5
    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "PDF"

    .line 6
    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 4

    const/16 v0, 0xb

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n3;->x()[B

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->Z()Lcom/itextpdf/text/pdf/j1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j1;->m()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/j1;->g([B)[B

    move-result-object v0

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Lcom/itextpdf/text/pdf/g;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/g;-><init>()V

    const/16 v1, 0x3c

    .line 8
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 10
    aget-byte v3, v0, v2

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/g;->k(B)Lcom/itextpdf/text/pdf/g;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e

    .line 11
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/itextpdf/text/pdf/w0;->S([B)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    return-void
.end method

.method s0(Lcom/itextpdf/text/pdf/c3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->w()Lcom/itextpdf/text/pdf/j1;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/n3;->h:I

    iget v1, p0, Lcom/itextpdf/text/pdf/n3;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/j1;->r(II)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 4
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/j1;->f([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 5
    invoke-static {p1, v1}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    return v0
.end method

.method public x()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "UnicodeBig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/i1;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    const-string v1, "PDF"

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n3;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n3;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    return-object v0
.end method

.method public x0(Z)Lcom/itextpdf/text/pdf/n3;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/n3;->m:Z

    return-object p0
.end method
