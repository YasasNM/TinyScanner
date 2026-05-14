.class public final Lcom/fasterxml/aalto/c/y;
.super Ljava/io/Reader;
.source "Utf32Reader.java"


# instance fields
.field final a:Lcom/fasterxml/aalto/c/v;

.field protected b:Ljava/io/InputStream;

.field protected c:[B

.field protected d:I

.field protected e:I

.field final h:Z

.field k:C

.field m:I

.field n:I

.field p:[C


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 p2, 0x0

    .line 2
    iput-char p2, p0, Lcom/fasterxml/aalto/c/y;->k:C

    .line 3
    iput p2, p0, Lcom/fasterxml/aalto/c/y;->m:I

    .line 4
    iput p2, p0, Lcom/fasterxml/aalto/c/y;->n:I

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/fasterxml/aalto/c/y;->p:[C

    .line 6
    iput-object p1, p0, Lcom/fasterxml/aalto/c/y;->a:Lcom/fasterxml/aalto/c/v;

    .line 7
    iput-boolean p6, p0, Lcom/fasterxml/aalto/c/y;->h:Z

    return-void
.end method

.method private b(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/y;->n:I

    iget v1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    sub-int/2addr v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/y;->n:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    .line 2
    iget v3, p0, Lcom/fasterxml/aalto/c/y;->d:I

    if-lez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    .line 3
    iget-object v4, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/y;->d:I

    add-int/2addr v5, v3

    aget-byte v5, v4, v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput v2, p0, Lcom/fasterxml/aalto/c/y;->d:I

    .line 5
    :cond_1
    iput p1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    goto :goto_1

    .line 6
    :cond_2
    iput v2, p0, Lcom/fasterxml/aalto/c/y;->d:I

    .line 7
    iget-object p1, p0, Lcom/fasterxml/aalto/c/y;->b:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ge p1, v1, :cond_4

    .line 8
    iput v2, p0, Lcom/fasterxml/aalto/c/y;->e:I

    if-gez p1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/y;->a()V

    return v2

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/y;->f()V

    throw v0

    .line 11
    :cond_4
    iput p1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    .line 12
    :goto_1
    iget p1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    const/4 v2, 0x4

    if-ge p1, v2, :cond_7

    .line 13
    iget-object v3, p0, Lcom/fasterxml/aalto/c/y;->b:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    array-length v5, v4

    sub-int/2addr v5, p1

    invoke-virtual {v3, v4, p1, v5}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ge p1, v1, :cond_6

    if-gez p1, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/y;->a()V

    .line 15
    iget p1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    invoke-direct {p0, p1, v2}, Lcom/fasterxml/aalto/c/y;->g(II)V

    throw v0

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/y;->f()V

    throw v0

    .line 17
    :cond_6
    iget v2, p0, Lcom/fasterxml/aalto/c/y;->e:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/fasterxml/aalto/c/y;->e:I

    goto :goto_1

    :cond_7
    return v1
.end method

.method private e(IILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/y;->n:I

    iget v1, p0, Lcom/fasterxml/aalto/c/y;->d:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/y;->m:I

    add-int/2addr v1, p2

    .line 3
    new-instance p2, Ljava/io/CharConversionException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid UTF-32 character 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at char #"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", byte #"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private g(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/y;->n:I

    add-int/2addr v0, p1

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/y;->m:I

    .line 3
    new-instance v2, Ljava/io/CharConversionException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", needed "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", at char #"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", byte #"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/y;->a:Lcom/fasterxml/aalto/c/v;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/c/v;->n([B)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/aalto/c/y;->b:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/y;->a()V

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method protected d([CII)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read(buf,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), cbuf["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Strange I/O stream, returned 0 bytes on read"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->p:[C

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [C

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/y;->p:[C

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->p:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/fasterxml/aalto/c/y;->read([CII)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->p:[C

    aget-char v0, v0, v2

    return v0
.end method

.method public read([CII)I
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ge p3, v0, :cond_1

    return p3

    :cond_1
    const/4 v0, 0x0

    if-ltz p2, :cond_d

    add-int v2, p2, p3

    .line 6
    array-length v3, p1

    if-gt v2, v3, :cond_d

    add-int/2addr p3, p2

    .line 7
    iget-char v2, p0, Lcom/fasterxml/aalto/c/y;->k:C

    if-eqz v2, :cond_2

    add-int/lit8 v1, p2, 0x1

    .line 8
    aput-char v2, p1, p2

    const/4 v2, 0x0

    .line 9
    iput-char v2, p0, Lcom/fasterxml/aalto/c/y;->k:C

    goto :goto_0

    .line 10
    :cond_2
    iget v2, p0, Lcom/fasterxml/aalto/c/y;->e:I

    iget v3, p0, Lcom/fasterxml/aalto/c/y;->d:I

    sub-int/2addr v2, v3

    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    .line 11
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/y;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    move v1, p2

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/y;->c:[B

    :goto_1
    if-ge v1, p3, :cond_c

    .line 13
    iget v3, p0, Lcom/fasterxml/aalto/c/y;->d:I

    .line 14
    iget-boolean v4, p0, Lcom/fasterxml/aalto/c/y;->h:Z

    if-eqz v4, :cond_4

    .line 15
    aget-byte v4, v2, v3

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x3

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    goto :goto_2

    .line 16
    :cond_4
    aget-byte v4, v2, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x3

    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0x18

    :goto_2
    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x4

    .line 17
    iput v3, p0, Lcom/fasterxml/aalto/c/y;->d:I

    const v5, 0xd800

    if-lt v4, v5, :cond_a

    const v6, 0x10ffff

    if-gt v4, v6, :cond_9

    const v6, 0xffff

    if-le v4, v6, :cond_6

    const/high16 v6, 0x10000

    sub-int/2addr v4, v6

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v4, 0xa

    add-int/2addr v7, v5

    int-to-char v5, v7

    .line 18
    aput-char v5, p1, v1

    const v1, 0xdc00

    and-int/lit16 v4, v4, 0x3ff

    or-int/2addr v4, v1

    if-lt v6, p3, :cond_5

    int-to-char p1, v4

    .line 19
    iput-char p1, p0, Lcom/fasterxml/aalto/c/y;->k:C

    move v1, v6

    goto :goto_4

    :cond_5
    move v1, v6

    goto :goto_3

    :cond_6
    const v5, 0xe000

    if-lt v4, v5, :cond_8

    const v5, 0xfffe

    if-ge v4, v5, :cond_7

    goto :goto_3

    :cond_7
    sub-int/2addr v1, p2

    const-string p1, ""

    .line 20
    invoke-direct {p0, v4, v1, p1}, Lcom/fasterxml/aalto/c/y;->e(IILjava/lang/String;)V

    throw v0

    :cond_8
    sub-int/2addr v1, p2

    const-string p1, "(a surrogate char) "

    .line 21
    invoke-direct {p0, v4, v1, p1}, Lcom/fasterxml/aalto/c/y;->e(IILjava/lang/String;)V

    throw v0

    :cond_9
    sub-int/2addr v1, p2

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "(above "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, v1, p1}, Lcom/fasterxml/aalto/c/y;->e(IILjava/lang/String;)V

    throw v0

    :cond_a
    :goto_3
    add-int/lit8 v5, v1, 0x1

    int-to-char v4, v4

    .line 23
    aput-char v4, p1, v1

    .line 24
    iget v1, p0, Lcom/fasterxml/aalto/c/y;->e:I

    if-lt v3, v1, :cond_b

    move v1, v5

    goto :goto_4

    :cond_b
    move v1, v5

    goto/16 :goto_1

    :cond_c
    :goto_4
    sub-int/2addr v1, p2

    .line 25
    iget p1, p0, Lcom/fasterxml/aalto/c/y;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/fasterxml/aalto/c/y;->m:I

    return v1

    .line 26
    :cond_d
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/aalto/c/y;->d([CII)V

    throw v0
.end method
