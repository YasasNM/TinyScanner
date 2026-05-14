.class public final Lcom/fasterxml/aalto/c/f;
.super Lcom/fasterxml/aalto/c/k;
.source "ByteSourceBootstrapper.java"


# instance fields
.field final i:Ljava/io/InputStream;

.field final j:[B

.field private k:I

.field private l:I

.field m:Z

.field n:I

.field o:Z


# direct methods
.method private constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/k;-><init>(Lcom/fasterxml/aalto/c/v;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 4
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->o:Z

    .line 5
    iput-object p2, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    const/16 p2, 0xfa0

    .line 6
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/v;->e(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    .line 7
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iput v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "Unsupported encoding (EBCDIC)"

    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private D(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/CharConversionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported UCS-4 endianness ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") detected"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private I(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->o:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Declared encoding \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' uses "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes per character; but physical encoding appeared to use "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/fasterxml/aalto/c/f;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; cannot decode"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private J(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->o:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    .line 3
    iget-boolean p2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eq p3, p2, :cond_1

    if-eqz p3, :cond_0

    const-string p2, "big"

    goto :goto_0

    :cond_0
    const-string p2, "little"

    .line 4
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Declared encoding \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' has different endianness ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " endian) than what physical ordering appeared to be; cannot decode"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/k;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public static u(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;)Lcom/fasterxml/aalto/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/f;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/aalto/c/f;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;)V

    return-object v0
.end method

.method private v()V
    .locals 12

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/f;->x(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 3
    iget-object v4, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    aget-byte v5, v4, v1

    shl-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, v4, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v1, 0x3

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v5

    const/high16 v5, -0x1010000

    const-string v6, "3412"

    const/4 v7, 0x0

    if-eq v4, v5, :cond_6

    const/high16 v5, -0x20000

    if-eq v4, v5, :cond_5

    const v5, 0xfeff

    if-eq v4, v5, :cond_4

    const-string v8, "2143"

    const v9, 0xfffe

    if-eq v4, v9, :cond_3

    ushr-int/lit8 v10, v4, 0x10

    const/4 v11, 0x2

    if-ne v10, v5, :cond_0

    add-int/lit8 v0, v1, 0x2

    .line 4
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 5
    iput v11, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 6
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    :cond_0
    if-ne v10, v9, :cond_1

    add-int/lit8 v0, v1, 0x2

    .line 7
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 8
    iput v11, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 9
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    :cond_1
    ushr-int/lit8 v5, v4, 0x8

    const v9, 0xefbbbf

    if-ne v5, v9, :cond_2

    add-int/lit8 v0, v1, 0x3

    .line 10
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 11
    iput v3, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 12
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    :cond_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 13
    :sswitch_0
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/f;->C()V

    throw v7

    .line 14
    :sswitch_1
    iput v3, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 15
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    .line 16
    :sswitch_2
    iput v11, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 17
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    .line 18
    :sswitch_3
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 19
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    .line 20
    :sswitch_4
    iput v11, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 21
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    goto :goto_0

    .line 22
    :sswitch_5
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/f;->D(Ljava/lang/String;)V

    throw v7

    .line 23
    :sswitch_6
    invoke-direct {p0, v8}, Lcom/fasterxml/aalto/c/f;->D(Ljava/lang/String;)V

    throw v7

    .line 24
    :sswitch_7
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    .line 25
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    goto :goto_0

    .line 26
    :cond_3
    invoke-direct {p0, v8}, Lcom/fasterxml/aalto/c/f;->D(Ljava/lang/String;)V

    throw v7

    .line 27
    :cond_4
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    add-int/lit8 v4, v1, 0x4

    .line 28
    iput v4, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 29
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    goto :goto_0

    .line 30
    :cond_5
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    add-int/lit8 v4, v1, 0x4

    .line 31
    iput v4, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 32
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 33
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 34
    iput v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    goto :goto_1

    .line 35
    :cond_6
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/f;->D(Ljava/lang/String;)V

    throw v7

    .line 36
    :cond_7
    :goto_1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->o:Z

    if-nez v2, :cond_9

    .line 37
    iput v3, p0, Lcom/fasterxml/aalto/c/f;->n:I

    .line 38
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3c -> :sswitch_7
        0x3c00 -> :sswitch_6
        0x3c0000 -> :sswitch_5
        0x3c003f -> :sswitch_4
        0x3c000000 -> :sswitch_3
        0x3c003f00 -> :sswitch_2
        0x3c3f786d -> :sswitch_1
        0x4c6fa794 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected A()B
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->z()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v0, v0, v1

    return v0
.end method

.method protected B()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v0

    .line 2
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v1, v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v1

    .line 3
    :goto_1
    iget v2, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 4
    iget-boolean v2, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eqz v2, :cond_2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    goto :goto_2

    :cond_2
    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    :goto_2
    or-int/2addr v0, v1

    goto :goto_5

    .line 5
    :cond_3
    iget v2, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v3, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v2, v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v2

    .line 6
    :goto_3
    iget v3, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v4, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v3, v4, v3

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v3

    .line 7
    :goto_4
    iget-boolean v4, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eqz v4, :cond_6

    shl-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0xff

    goto :goto_2

    :cond_6
    shl-int/lit8 v3, v3, 0x18

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    :goto_5
    if-eqz v0, :cond_7

    return v0

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 v0, 0x0

    throw v0
.end method

.method protected E(I)V
    .locals 1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 2
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 3
    :cond_0
    iget p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    .line 4
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->c:I

    return-void
.end method

.method protected F()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v1

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/c/f;->n:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    return v0

    :cond_0
    const/16 v2, 0xd

    if-eq v1, v2, :cond_3

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/f;->E(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected G(B)V
    .locals 2

    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte p1, v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result p1

    :goto_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    .line 2
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 3
    :cond_1
    iget p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    .line 4
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->c:I

    return-void
.end method

.method protected H()I
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v1, v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v1

    :goto_1
    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x20

    if-le v2, v3, :cond_1

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    return v0

    :cond_1
    const/16 v2, 0xd

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_3

    .line 3
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/f;->G(B)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected K(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/fasterxml/aalto/f/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "UTF-8"

    if-ne p1, v1, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v1, "ISO-8859-1"

    if-ne p1, v1, :cond_1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string v1, "US-ASCII"

    if-ne p1, v1, :cond_2

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const-string v2, "UTF-16"

    if-ne p1, v2, :cond_3

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const-string v3, "UTF-16LE"

    if-ne p1, v3, :cond_4

    .line 6
    invoke-direct {p0, p1, v1, v2}, Lcom/fasterxml/aalto/c/f;->J(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    const-string v3, "UTF-16BE"

    if-ne p1, v3, :cond_5

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/aalto/c/f;->J(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    const-string v3, "UTF-32"

    if-ne p1, v3, :cond_6

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/fasterxml/aalto/c/f;->I(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    const-string v3, "UTF-32LE"

    if-ne p1, v3, :cond_7

    .line 9
    invoke-direct {p0, p1, v1, v2}, Lcom/fasterxml/aalto/c/f;->J(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_7
    const-string v2, "UTF-32BE"

    if-ne p1, v2, :cond_8

    .line 10
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/aalto/c/f;->J(Ljava/lang/String;IZ)V

    :cond_8
    :goto_0
    return-object p1
.end method

.method public final a()Lcom/fasterxml/aalto/c/a0;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->w()Lcom/fasterxml/aalto/c/a0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {v1, v2}, Lcom/fasterxml/aalto/c/v;->q([C)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {v1, v2}, Lcom/fasterxml/aalto/c/v;->q([C)V

    throw v0
.end method

.method protected b(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/f;->s(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/f;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method protected c()Ljavax/xml/stream/d;
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    add-int/2addr v0, v1

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/k;->c:I

    sub-int/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 4
    div-int/2addr v0, v2

    .line 5
    div-int/2addr v1, v2

    :cond_0
    move v6, v1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/v;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/v;->y()Ljava/lang/String;

    move-result-object v2

    int-to-long v3, v0

    iget v5, p0, Lcom/fasterxml/aalto/c/k;->b:I

    invoke-static/range {v1 .. v6}, Lcom/fasterxml/aalto/impl/c;->b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    return-object v0
.end method

.method protected d()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v0

    :goto_0
    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method protected e(Z)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->F()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->H()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->d()I

    move-result p1

    const-string v0, "; expected a white space"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_2
    :goto_1
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->n:I

    if-le p1, v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result p1

    return p1

    .line 7
    :cond_3
    iget p1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte p1, v0, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result p1

    :goto_2
    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method protected h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    return-void
.end method

.method protected i([CI)I
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    const/4 v1, -0x1

    if-ge v2, v0, :cond_b

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-eqz v3, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v6

    if-eq v6, v4, :cond_3

    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_5

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/f;->E(I)V

    goto :goto_5

    .line 5
    :cond_4
    iget v6, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v7, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v6, v7, :cond_5

    iget-object v7, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v8, v6, 0x1

    iput v8, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v6, v7, v6

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v6

    :goto_2
    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_7

    if-ne v6, v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v6

    goto :goto_4

    .line 6
    :cond_7
    :goto_3
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/f;->G(B)V

    :goto_4
    and-int/lit16 v5, v5, 0xff

    :goto_5
    if-ne v5, p2, :cond_9

    if-ge v2, v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v2, -0x1

    :goto_6
    return v2

    :cond_9
    if-ge v2, v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    int-to-char v4, v5

    .line 7
    aput-char v4, p1, v2

    move v2, v1

    goto :goto_0

    .line 8
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_b
    return v1
.end method

.method protected s(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method protected t(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v3, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v2, v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->A()B

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    and-int/lit16 v2, v2, 0xff

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public w()Lcom/fasterxml/aalto/c/a0;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/f;->v()V

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->j()V

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/k;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/f;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "UTF-16BE"

    const-string v2, "UTF-16LE"

    const-string v3, "UTF-8"

    if-nez v0, :cond_5

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    .line 7
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    .line 8
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eqz v0, :cond_3

    const-string v0, "UTF-32BE"

    goto :goto_1

    :cond_3
    const-string v0, "UTF-32LE"

    goto :goto_1

    :cond_4
    move-object v0, v3

    .line 9
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v4, v0}, Lcom/fasterxml/aalto/c/v;->E(Ljava/lang/String;)V

    .line 10
    iget-object v4, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget v5, p0, Lcom/fasterxml/aalto/c/k;->e:I

    iget-object v6, p0, Lcom/fasterxml/aalto/c/k;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/fasterxml/aalto/c/k;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Lcom/fasterxml/aalto/c/v;->F(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v0, v3, :cond_b

    const-string v3, "ISO-8859-1"

    if-eq v0, v3, :cond_b

    const-string v3, "US-ASCII"

    if-ne v0, v3, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v3, "UTF-32"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 12
    new-instance v0, Lcom/fasterxml/aalto/c/y;

    iget-object v6, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v7, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    iget-object v8, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v9, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v10, p0, Lcom/fasterxml/aalto/c/f;->l:I

    iget-boolean v11, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/fasterxml/aalto/c/y;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BIIZ)V

    .line 13
    new-instance v1, Lcom/fasterxml/aalto/c/w;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/aalto/c/w;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)V

    return-object v1

    .line 14
    :cond_7
    iget-object v5, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    .line 15
    iget v3, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v4, p0, Lcom/fasterxml/aalto/c/f;->l:I

    if-ge v3, v4, :cond_8

    .line 16
    new-instance v9, Lcom/fasterxml/aalto/c/m;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v6, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v8, p0, Lcom/fasterxml/aalto/c/f;->l:I

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/aalto/c/m;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BII)V

    move-object v5, v9

    :cond_8
    const-string v3, "UTF-16"

    if-ne v0, v3, :cond_a

    .line 17
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/f;->m:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v2

    :goto_2
    move-object v0, v1

    .line 18
    :cond_a
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/fasterxml/aalto/c/w;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-direct {v0, v2, v1}, Lcom/fasterxml/aalto/c/w;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_b
    :goto_3
    new-instance v0, Lcom/fasterxml/aalto/c/z;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    iget-object v5, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v6, p0, Lcom/fasterxml/aalto/c/f;->k:I

    iget v7, p0, Lcom/fasterxml/aalto/c/f;->l:I

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/aalto/c/z;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BII)V

    return-object v0
.end method

.method protected x(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->k:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v4, p0, Lcom/fasterxml/aalto/c/f;->l:I

    array-length v5, v3

    sub-int/2addr v5, v4

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    iget v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method protected y()Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->n:I

    const/16 v1, 0x20

    const/16 v2, 0x6c

    const/16 v3, 0x6d

    const/16 v4, 0x78

    const/16 v5, 0x3f

    const/16 v6, 0x3c

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    .line 2
    invoke-virtual {p0, v7}, Lcom/fasterxml/aalto/c/f;->x(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    iget v9, p0, Lcom/fasterxml/aalto/c/f;->k:I

    aget-byte v10, v0, v9

    if-ne v10, v6, :cond_2

    add-int/lit8 v6, v9, 0x1

    aget-byte v6, v0, v6

    if-ne v6, v5, :cond_2

    add-int/lit8 v5, v9, 0x2

    aget-byte v5, v0, v5

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v9, 0x3

    aget-byte v4, v0, v4

    if-ne v4, v3, :cond_2

    add-int/lit8 v3, v9, 0x4

    aget-byte v3, v0, v3

    if-ne v3, v2, :cond_2

    add-int/lit8 v2, v9, 0x5

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v1, :cond_2

    add-int/2addr v9, v7

    .line 4
    iput v9, p0, Lcom/fasterxml/aalto/c/f;->k:I

    return v8

    :cond_0
    mul-int/lit8 v0, v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/f;->x(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v7

    if-ne v7, v6, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v6

    if-ne v6, v5, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v3

    if-ne v3, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/f;->B()I

    move-result v2

    if-gt v2, v1, :cond_1

    return v8

    .line 8
    :cond_1
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method protected z()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    iget v1, p0, Lcom/fasterxml/aalto/c/f;->l:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->k:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/f;->i:Ljava/io/InputStream;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/f;->j:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    .line 7
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/f;->l:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->n()V

    const/4 v0, 0x0

    throw v0
.end method
