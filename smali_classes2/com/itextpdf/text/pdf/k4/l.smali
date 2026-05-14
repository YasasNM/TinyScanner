.class public Lcom/itextpdf/text/pdf/k4/l;
.super Ljava/lang/Object;
.source "TIFFLZWDecoder.java"


# instance fields
.field a:[[B

.field b:[B

.field c:[B

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:[I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/l;->b:[B

    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 6
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/l;->m:[I

    .line 7
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->h:I

    .line 8
    iput p2, p0, Lcom/itextpdf/text/pdf/k4/l;->i:I

    .line 9
    iput p3, p0, Lcom/itextpdf/text/pdf/k4/l;->j:I

    return-void

    :array_0
    .array-data 4
        0x1ff
        0x3ff
        0x7ff
        0xfff
    .end array-data
.end method


# virtual methods
.method public a([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    aput-object p1, v0, v1

    const/16 p1, 0x1ff

    if-ne v2, p1, :cond_0

    const/16 p1, 0xa

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ff

    if-ne v2, p1, :cond_1

    const/16 p1, 0xb

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x7ff

    if-ne v2, p1, :cond_2

    const/16 p1, 0xc

    .line 4
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    :cond_2
    :goto_0
    return-void
.end method

.method public b([BB)V
    .locals 3

    .line 1
    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    .line 2
    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    aput-byte p2, v1, v0

    .line 5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    iget p2, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    aput-object v1, p1, p2

    const/16 p1, 0x1ff

    if-ne v0, p1, :cond_0

    const/16 p1, 0xa

    .line 6
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ff

    if-ne v0, p1, :cond_1

    const/16 p1, 0xb

    .line 7
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x7ff

    if-ne v0, p1, :cond_2

    const/16 p1, 0xc

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    :cond_2
    :goto_0
    return-void
.end method

.method public c([BB)[B
    .locals 3

    .line 1
    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    .line 2
    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    aput-byte p2, v1, v0

    return-object v1
.end method

.method public d([B[BI)[B
    .locals 6

    const/4 v0, 0x0

    .line 1
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    aget-byte v1, p1, v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "tiff.5.0.style.lzw.codes.are.not.supported"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/l;->f()V

    .line 4
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/l;->b:[B

    .line 5
    iput-object p2, p0, Lcom/itextpdf/text/pdf/k4/l;->c:[B

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->f:I

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->g:I

    .line 8
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    .line 9
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    const/4 p1, 0x0

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/l;->e()I

    move-result v1

    const/16 v3, 0x101

    if-eq v1, v3, :cond_5

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/l;->g:I

    array-length v5, p2

    if-ge v4, v5, :cond_5

    const/16 v4, 0x100

    if-ne v1, v4, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/l;->f()V

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/l;->e()I

    move-result p1

    if-ne p1, v3, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    aget-object v1, v1, p1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/k4/l;->g([B)V

    goto :goto_1

    .line 14
    :cond_3
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    if-ge v1, v3, :cond_4

    .line 15
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    aget-object v3, v3, v1

    .line 16
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/k4/l;->g([B)V

    .line 17
    iget-object v4, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    aget-object p1, v4, p1

    aget-byte v3, v3, v0

    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/k4/l;->b([BB)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    aget-object p1, v3, p1

    .line 19
    aget-byte v3, p1, v0

    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/k4/l;->c([BB)[B

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/k4/l;->g([B)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/k4/l;->a([B)V

    :goto_2
    move p1, v1

    goto :goto_1

    .line 22
    :cond_5
    :goto_3
    iget p1, p0, Lcom/itextpdf/text/pdf/k4/l;->i:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    :goto_4
    if-ge v0, p3, :cond_7

    .line 23
    iget p1, p0, Lcom/itextpdf/text/pdf/k4/l;->j:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/l;->h:I

    mul-int v1, v1, v0

    add-int/2addr v1, v2

    mul-int v1, v1, p1

    .line 24
    :goto_5
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/l;->h:I

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/l;->j:I

    mul-int v3, v3, v4

    if-ge p1, v3, :cond_6

    .line 25
    aget-byte v3, p2, v1

    sub-int v4, v1, v4

    aget-byte v4, p2, v4

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p2, v1

    add-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return-object p2
.end method

.method public e()I
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/l;->b:[B

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/l;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/itextpdf/text/pdf/k4/l;->f:I

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    .line 2
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    .line 3
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    if-ge v2, v4, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v5, v3, 0x1

    .line 4
    iput v5, p0, Lcom/itextpdf/text/pdf/k4/l;->f:I

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    add-int/lit8 v2, v2, 0x8

    .line 5
    iput v2, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    .line 6
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/l;->k:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I

    sub-int v2, v1, v4

    shr-int/2addr v0, v2

    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/l;->m:[I

    add-int/lit8 v3, v4, -0x9

    aget v2, v2, v3

    and-int/2addr v0, v2

    sub-int/2addr v1, v4

    .line 7
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/l;->l:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/16 v0, 0x101

    return v0
.end method

.method public f()V
    .locals 4

    const/16 v0, 0x1000

    new-array v0, v0, [[B

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/l;->a:[[B

    const/4 v3, 0x1

    new-array v3, v3, [B

    aput-object v3, v2, v1

    .line 3
    aget-object v2, v2, v1

    int-to-byte v3, v1

    aput-byte v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x102

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->d:I

    const/16 v0, 0x9

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/l;->e:I

    return-void
.end method

.method public g([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/l;->c:[B

    array-length v1, v0

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/l;->g:I

    sub-int/2addr v1, v2

    .line 2
    array-length v3, p1

    if-ge v3, v1, :cond_0

    .line 3
    array-length v1, p1

    :cond_0
    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lcom/itextpdf/text/pdf/k4/l;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/itextpdf/text/pdf/k4/l;->g:I

    return-void
.end method
