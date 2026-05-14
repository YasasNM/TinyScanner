.class public final Lcom/fasterxml/aalto/d/n;
.super Lcom/fasterxml/aalto/d/c;
.source "Utf8XmlWriter.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/d/i;->i()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/aalto/d/c;-><init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;Lcom/fasterxml/aalto/f/j;)V

    return-void
.end method


# virtual methods
.method protected J(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    new-instance v1, Lcom/fasterxml/aalto/d/b;

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/aalto/d/b;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 3
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected K(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    new-instance v1, Lcom/fasterxml/aalto/d/b;

    invoke-direct {v1, p1, p2, v0}, Lcom/fasterxml/aalto/d/b;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {p2, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method protected final Q(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 4
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v3, p1, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method protected final R(I[CII)I
    .locals 2

    const v0, 0xd800

    if-lt p1, v0, :cond_3

    const v0, 0xdfff

    if-gt p1, v0, :cond_1

    if-lt p3, p4, :cond_0

    .line 1
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->l:I

    goto :goto_0

    .line 2
    :cond_0
    aget-char p2, p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/n;->S(II)V

    add-int/lit8 p3, p3, 0x1

    :goto_0
    return p3

    :cond_1
    const p2, 0xfffe

    if-ge p1, p2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_3
    :goto_1
    iget p2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 p2, p2, 0x3

    iget p4, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le p2, p4, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 6
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 7
    iget p4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    int-to-byte v1, v1

    aput-byte v1, p2, p4

    add-int/lit8 p4, v0, 0x1

    .line 8
    iput p4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p4, 0x1

    .line 9
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, p4

    return p3
.end method

.method protected final S(II)V
    .locals 3

    const-string v0, " in content"

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/aalto/d/c;->I(IILjava/lang/String;)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 p2, p2, 0x4

    iget v0, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le p2, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v2, p1, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 5
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 7
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    return-void
.end method

.method public j()I
    .locals 1

    const v0, 0x10ffff

    return v0
.end method

.method public o0([CII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_7

    if-nez p3, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-eqz v0, :cond_1

    .line 3
    aget-char v1, p1, p2

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/d/n;->S(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_7

    .line 4
    :cond_2
    aget-char v0, p1, p2

    const/16 v1, 0x80

    if-lt v0, v1, :cond_5

    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    const/16 v1, 0x800

    if-ge p2, v1, :cond_3

    .line 6
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/n;->Q(I)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/fasterxml/aalto/d/n;->R(I[CII)I

    move-result v0

    .line 8
    :goto_1
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v1, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    move p2, v0

    goto :goto_0

    .line 11
    :cond_5
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v1, v2, :cond_6

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_2

    :cond_7
    :goto_2
    return-void
.end method
