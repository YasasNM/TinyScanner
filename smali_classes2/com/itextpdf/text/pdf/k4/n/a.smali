.class public Lcom/itextpdf/text/pdf/k4/n/a;
.super Ljava/lang/Object;
.source "InputMeta.java"


# instance fields
.field a:Ljava/io/InputStream;

.field b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public c()Lcom/itextpdf/text/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/n/a;->b()I

    .line 5
    new-instance v3, Lcom/itextpdf/text/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/itextpdf/text/d;-><init>(III)V

    return-object v3
.end method

.method public d()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v0, v1

    return v0
.end method

.method public e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/n/a;->f()I

    move-result v0

    const/16 v1, 0x7fff

    if-le v0, v1, :cond_0

    const/high16 v1, 0x10000

    sub-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->b:I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/a;->a:Ljava/io/InputStream;

    invoke-static {v0, p1}, Lcom/itextpdf/text/o0;->i(Ljava/io/InputStream;I)V

    return-void
.end method
