.class public final Lcom/fasterxml/aalto/c/z;
.super Lcom/fasterxml/aalto/c/x;
.source "Utf8Scanner.java"


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/fasterxml/aalto/c/x;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BII)V

    return-void
.end method

.method private final i1(IBLcom/fasterxml/aalto/c/s;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p3, p1}, Lcom/fasterxml/aalto/c/a;->k(Lcom/fasterxml/aalto/c/s;I)[C

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 3
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    :cond_0
    array-length v3, v0

    if-lt p1, v3, :cond_1

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a;->l()[C

    move-result-object v0

    .line 9
    :cond_1
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 10
    array-length v4, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v2

    if-ge v4, v3, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_c

    .line 11
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    .line 12
    aget v4, v1, v2

    if-eqz v4, :cond_b

    .line 13
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 14
    aget v3, v1, v2

    const/16 v4, 0xe

    if-eq v3, v4, :cond_9

    const v4, 0xdc00

    const v5, 0xd800

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/z;->S0(Z)I

    move-result v3

    if-eqz v3, :cond_5

    shr-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_4

    const/high16 v2, 0x10000

    sub-int/2addr v3, v2

    add-int/lit8 v2, p1, 0x1

    shr-int/lit8 v6, v3, 0xa

    or-int/2addr v5, v6

    int-to-char v5, v5

    .line 16
    aput-char v5, v0, p1

    and-int/lit16 p1, v3, 0x3ff

    or-int/2addr p1, v4

    .line 17
    array-length v3, v0

    if-lt v2, v3, :cond_3

    .line 18
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/a;->l()[C

    move-result-object v0

    :cond_3
    move v7, v2

    move v2, p1

    move p1, v7

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {p0, p3, v2}, Lcom/fasterxml/aalto/c/a0;->l0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v6

    :pswitch_1
    const-string p1, "\'<\' not allowed in attribute value"

    .line 20
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v6

    .line 21
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v2

    add-int/lit8 v3, p1, 0x1

    shr-int/lit8 v6, v2, 0xa

    or-int/2addr v5, v6

    int-to-char v5, v5

    .line 22
    aput-char v5, v0, p1

    and-int/lit16 p1, v2, 0x3ff

    or-int v2, p1, v4

    .line 23
    array-length p1, v0

    if-lt v3, p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->l()[C

    move-result-object p1

    move-object v0, p1

    :cond_6
    move p1, v3

    goto :goto_2

    .line 25
    :pswitch_3
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v2

    goto :goto_2

    .line 26
    :pswitch_4
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v2

    goto :goto_2

    .line 27
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v6

    .line 28
    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 29
    :pswitch_7
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_7

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 31
    :cond_7
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v3

    const/16 v4, 0xa

    if-ne v2, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 32
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 33
    :cond_8
    :pswitch_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    :pswitch_9
    const/16 v2, 0x20

    goto :goto_2

    :cond_9
    if-ne v2, p2, :cond_a

    return p1

    :cond_a
    :goto_2
    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    .line 34
    aput-char v2, v0, p1

    move p1, v3

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v4, p1, 0x1

    int-to-char v2, v2

    .line 35
    aput-char v2, v0, p1

    move p1, v4

    move v2, v5

    goto/16 :goto_1

    .line 36
    :cond_c
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final j1(II)I
    .locals 7

    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p1, 0xf0

    const/16 v3, 0xe0

    if-ne v0, v3, :cond_1

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0xf8

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_a

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    .line 1
    :goto_0
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p2, v3, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    iget p2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v5, p2, 0x1

    aget-byte p2, v3, p2

    and-int/lit16 v3, p2, 0xc0

    const/16 v6, 0x80

    if-ne v3, v6, :cond_9

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    if-le v0, v4, :cond_8

    .line 5
    iget p2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, p2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 8
    :cond_3
    iget-object p2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v3, v5, 0x1

    aget-byte p2, p2, v5

    and-int/lit16 v4, p2, 0xc0

    if-ne v4, v6, :cond_7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    if-le v0, v1, :cond_6

    .line 9
    iget p2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, p2, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 12
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v5, v3, 0x1

    aget-byte p2, p2, v3

    and-int/lit16 v0, p2, 0xc0

    if-ne v0, v6, :cond_5

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p1, p2

    neg-int p1, p1

    goto :goto_1

    :cond_5
    and-int/lit16 p1, p2, 0xff

    .line 13
    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2

    :cond_6
    move v5, v3

    goto :goto_1

    :cond_7
    and-int/lit16 p1, p2, 0xff

    .line 14
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2

    .line 15
    :cond_8
    :goto_1
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    return p1

    :cond_9
    and-int/lit16 p1, p2, 0xff

    .line 16
    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2

    :cond_a
    and-int/lit16 p1, p1, 0xff

    .line 17
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v2
.end method

.method private final k1(I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/16 v3, 0x80

    if-ne v1, v3, :cond_1

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1

    :cond_1
    and-int/lit16 p1, v0, 0xff

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final l1(I)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    shl-int/lit8 v1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    .line 4
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v2

    and-int/lit16 v2, v1, 0xc0

    if-ne v2, v4, :cond_4

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v0, v1

    const/16 v1, 0xd

    if-lt p1, v1, :cond_3

    const p1, 0xd800

    if-lt v0, p1, :cond_3

    const p1, 0xe000

    if-lt v0, p1, :cond_2

    const p1, 0xfffe

    if-lt v0, p1, :cond_3

    const p1, 0xffff

    if-gt v0, p1, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v0

    :cond_3
    return v0

    :cond_4
    and-int/lit16 p1, v1, 0xff

    .line 8
    invoke-virtual {p0, p1, v5}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3

    :cond_5
    and-int/lit16 p1, v0, 0xff

    .line 9
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3
.end method

.method private final m1(I)I
    .locals 6

    and-int/lit8 p1, p1, 0xf

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v0, v1

    and-int/lit16 v3, v1, 0xc0

    const/4 v4, 0x0

    const/16 v5, 0x80

    if-ne v3, v5, :cond_3

    shl-int/lit8 v3, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v3

    add-int/lit8 v3, v2, 0x1

    .line 2
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    and-int/lit16 v2, v0, 0xc0

    if-ne v2, v5, :cond_2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    const/16 v1, 0xd

    if-lt p1, v1, :cond_1

    const p1, 0xd800

    if-lt v0, p1, :cond_1

    const p1, 0xe000

    if-lt v0, p1, :cond_0

    const p1, 0xfffe

    if-lt v0, p1, :cond_1

    const p1, 0xffff

    if-gt v0, p1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v0

    :cond_1
    return v0

    :cond_2
    and-int/lit16 p1, v0, 0xff

    .line 4
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v4

    :cond_3
    and-int/lit16 p1, v1, 0xff

    .line 5
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v4
.end method

.method private final n1(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v1, v4, :cond_5

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 7
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v4, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1

    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 10
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3

    :cond_4
    and-int/lit16 p1, v0, 0xff

    .line 11
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3

    :cond_5
    and-int/lit16 p1, v0, 0xff

    .line 12
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3
.end method

.method private s1(Lcom/fasterxml/aalto/c/s;B)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v3, v4

    if-ne v3, p2, :cond_2

    if-nez v2, :cond_1

    const-string p2, ""

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->d(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/aalto/c/v;->i([CI)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->d(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    const/16 v4, 0x26

    const v6, 0xdc00

    const v7, 0xd800

    const/high16 v8, 0x10000

    const/4 v9, 0x0

    if-ne v3, v4, :cond_5

    .line 8
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/z;->S0(Z)I

    move-result v3

    if-eqz v3, :cond_4

    shr-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_d

    .line 9
    array-length v4, v0

    if-lt v2, v4, :cond_3

    .line 10
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_3
    sub-int/2addr v3, v8

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v5, v3, 0xa

    or-int/2addr v5, v7

    int-to-char v5, v5

    .line 11
    aput-char v5, v0, v2

    :goto_2
    and-int/lit16 v2, v3, 0x3ff

    or-int v3, v2, v6

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->l0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v9

    :cond_5
    const/16 v4, 0x3c

    if-eq v3, v4, :cond_f

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x20

    if-ge v3, v4, :cond_d

    const/16 v4, 0xa

    if-ne v3, v4, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_3

    :cond_6
    const/16 v10, 0xd

    if-ne v3, v10, :cond_9

    .line 14
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 16
    :cond_7
    iget-object v5, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v5, v5, v6

    if-ne v5, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    .line 17
    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 18
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_3

    :cond_9
    if-gez v3, :cond_b

    .line 19
    invoke-direct {p0, v3, v5}, Lcom/fasterxml/aalto/c/z;->j1(II)I

    move-result v3

    if-gez v3, :cond_d

    neg-int v3, v3

    .line 20
    array-length v4, v0

    if-lt v2, v4, :cond_a

    .line 21
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_a
    sub-int/2addr v3, v8

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v5, v3, 0xa

    or-int/2addr v5, v7

    int-to-char v5, v5

    .line 22
    aput-char v5, v0, v2

    goto :goto_2

    :cond_b
    const/16 v4, 0x9

    if-ne v3, v4, :cond_c

    goto :goto_3

    .line 23
    :cond_c
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v9

    .line 24
    :cond_d
    :goto_3
    array-length v4, v0

    if-lt v2, v4, :cond_e

    .line 25
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_e
    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    .line 26
    aput-char v3, v0, v2

    move v2, v4

    goto/16 :goto_0

    :cond_f
    const-string p1, "\'<\' not allowed in attribute value"

    .line 27
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v9
.end method

.method private final u1(I)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final v1(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_0
    and-int/lit8 p1, p1, 0xf

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/16 v2, 0x80

    if-lt p1, v0, :cond_5

    shl-int/lit8 p1, p1, 0x6

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v3

    and-int/lit16 v3, v0, 0xc0

    if-ne v3, v2, :cond_4

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v3

    and-int/lit16 v3, v0, 0xc0

    if-ne v3, v2, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const v0, 0xd800

    if-lt p1, v0, :cond_7

    const v0, 0xe000

    if-lt p1, v0, :cond_2

    const v0, 0xfffe

    if-lt p1, v0, :cond_7

    const v0, 0xffff

    if-gt p1, v0, :cond_7

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    goto :goto_0

    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 8
    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v1

    :cond_4
    and-int/lit16 p1, v0, 0xff

    .line 9
    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v1

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-ne v0, v2, :cond_9

    .line 11
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, p1, :cond_6

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-ne v0, v2, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    and-int/lit16 p1, p1, 0xff

    .line 14
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v1

    :cond_9
    and-int/lit16 p1, p1, 0xff

    .line 15
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v1
.end method

.method private final w1(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x4

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-le v1, v2, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/z;->x1(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, p1, v0

    and-int/lit16 v2, v0, 0xc0

    const/4 v3, 0x0

    const/16 v4, 0x80

    if-ne v2, v4, :cond_3

    add-int/lit8 v0, v1, 0x1

    .line 4
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, p1, v1

    and-int/lit16 v2, v1, 0xc0

    if-ne v2, v4, :cond_2

    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3

    :cond_2
    and-int/lit16 p1, v1, 0xff

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3

    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 8
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v3
.end method

.method private final x1(I)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    const/4 v2, 0x0

    const/16 v3, 0x80

    if-ne v0, v3, :cond_5

    .line 4
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-ne v0, v3, :cond_4

    .line 7
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    and-int/lit16 v0, p1, 0xc0

    if-ne v0, v3, :cond_3

    return-void

    :cond_3
    and-int/lit16 p1, p1, 0xff

    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2

    :cond_4
    and-int/lit16 p1, p1, 0xff

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2

    :cond_5
    and-int/lit16 p1, p1, 0xff

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/z;->t1(II)V

    throw v2
.end method


# virtual methods
.method public A0(B)I
    .locals 7

    if-ltz p1, :cond_0

    return p1

    :cond_0
    and-int/lit16 v0, p1, 0xe0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc0

    if-ne v0, v4, :cond_1

    and-int/lit8 p1, p1, 0x1f

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p1, 0xf0

    const/16 v4, 0xe0

    if-ne v0, v4, :cond_2

    and-int/lit8 p1, p1, 0xf

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    and-int/lit16 v0, p1, 0xf8

    const/16 v4, 0xf0

    if-ne v0, v4, :cond_7

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->a1()B

    move-result v4

    and-int/lit16 v5, v4, 0xc0

    const/16 v6, 0x80

    if-ne v5, v6, :cond_6

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr p1, v4

    if-le v0, v2, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->a1()B

    move-result v2

    and-int/lit16 v4, v2, 0xc0

    if-ne v4, v6, :cond_4

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p1, v2

    if-le v0, v1, :cond_5

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->a1()B

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-ne v1, v6, :cond_3

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    goto :goto_1

    :cond_3
    and-int/lit16 p1, v0, 0xff

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v3

    :cond_4
    and-int/lit16 p1, v2, 0xff

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v3

    :cond_5
    :goto_1
    return p1

    :cond_6
    and-int/lit16 p1, v4, 0xff

    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v3

    :cond_7
    and-int/lit16 p1, p1, 0xff

    .line 7
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v3
.end method

.method protected final S0(Z)I
    .locals 11

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v0, v1

    const/16 v3, 0x23

    if-ne v1, v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->N0()I

    move-result p1

    return p1

    :cond_1
    const/16 v3, 0x61

    const/16 v4, 0x6f

    const/16 v5, 0x3b

    if-ne v1, v3, :cond_f

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v1, :cond_2

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_0
    move v1, v0

    const/16 v0, 0x6d

    const/16 v2, 0x70

    if-ne v1, v0, :cond_7

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_1
    move v1, v0

    if-ne v1, v2, :cond_6

    .line 7
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_2
    move v1, v0

    if-ne v1, v5, :cond_5

    const/16 p1, 0x26

    return p1

    :cond_5
    const-string v0, "amp"

    goto/16 :goto_e

    :cond_6
    const-string v0, "am"

    goto/16 :goto_e

    :cond_7
    if-ne v1, v2, :cond_e

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_3
    move v1, v0

    if-ne v1, v4, :cond_d

    .line 9
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_4
    move v1, v0

    const/16 v0, 0x73

    if-ne v1, v0, :cond_c

    .line 10
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_5
    move v1, v0

    if-ne v1, v5, :cond_b

    const/16 p1, 0x27

    return p1

    :cond_b
    const-string v0, "apos"

    goto/16 :goto_e

    :cond_c
    const-string v0, "apo"

    goto/16 :goto_e

    :cond_d
    const-string v0, "ap"

    goto/16 :goto_e

    :cond_e
    const-string v0, "a"

    goto/16 :goto_e

    :cond_f
    const/16 v3, 0x6c

    const/16 v6, 0x74

    if-ne v1, v3, :cond_14

    .line 11
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v1, :cond_10

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_6
    move v1, v0

    if-ne v1, v6, :cond_13

    .line 12
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_7
    move v1, v0

    if-ne v1, v5, :cond_12

    const/16 p1, 0x3c

    return p1

    :cond_12
    const-string v0, "lt"

    goto/16 :goto_e

    :cond_13
    const-string v0, "l"

    goto/16 :goto_e

    :cond_14
    const/16 v3, 0x67

    if-ne v1, v3, :cond_19

    .line 13
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v1, :cond_15

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_8
    move v1, v0

    if-ne v1, v6, :cond_18

    .line 14
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_9

    :cond_16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_9
    move v1, v0

    if-ne v1, v5, :cond_17

    const/16 p1, 0x3e

    return p1

    :cond_17
    const-string v0, "gt"

    goto/16 :goto_e

    :cond_18
    const-string v0, "g"

    goto/16 :goto_e

    :cond_19
    const/16 v3, 0x71

    if-ne v1, v3, :cond_22

    .line 15
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v1, :cond_1a

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    goto :goto_a

    :cond_1a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_a
    move v1, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_21

    .line 16
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_1b

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_b

    :cond_1b
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_b
    move v1, v0

    if-ne v1, v4, :cond_20

    .line 17
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_1c

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_c
    move v1, v0

    if-ne v1, v6, :cond_1f

    .line 18
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v0, v1, :cond_1d

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v1, v0

    goto :goto_d

    :cond_1d
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v0

    :goto_d
    move v1, v0

    if-ne v1, v5, :cond_1e

    const/16 p1, 0x22

    return p1

    :cond_1e
    const-string v0, "quot"

    goto :goto_e

    :cond_1f
    const-string v0, "quo"

    goto :goto_e

    :cond_20
    const-string v0, "qu"

    goto :goto_e

    :cond_21
    const-string v0, "q"

    goto :goto_e

    :cond_22
    const-string v0, ""

    .line 19
    :goto_e
    iget-object v2, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v2, v2, Lcom/fasterxml/aalto/f/j;->c:[I

    .line 20
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v4, :cond_23

    .line 22
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aput-char v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_23
    :goto_10
    const/4 v0, 0x0

    if-eq v1, v5, :cond_2e

    and-int/lit16 v1, v1, 0xff

    .line 23
    aget v4, v2, v1

    const/4 v8, 0x1

    if-eqz v4, :cond_29

    if-eq v4, v8, :cond_29

    const/4 v9, 0x2

    if-eq v4, v9, :cond_29

    const/4 v9, 0x3

    if-eq v4, v9, :cond_2a

    const/4 v8, 0x5

    if-eq v4, v8, :cond_28

    const/4 v8, 0x6

    if-eq v4, v8, :cond_27

    const/4 v8, 0x7

    if-eq v4, v8, :cond_25

    :cond_24
    const/4 v8, 0x0

    goto :goto_11

    .line 24
    :cond_25
    invoke-direct {p0, v1}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v1

    .line 25
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 26
    array-length v4, v3

    if-lt v7, v4, :cond_26

    .line 27
    array-length v4, v3

    invoke-static {v3, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_26
    const/high16 v4, 0x10000

    sub-int/2addr v1, v4

    add-int/lit8 v4, v7, 0x1

    const v9, 0xd800

    shr-int/lit8 v10, v1, 0xa

    or-int/2addr v9, v10

    int-to-char v9, v9

    .line 28
    aput-char v9, v3, v7

    const v7, 0xdc00

    and-int/lit16 v1, v1, 0x3ff

    or-int/2addr v1, v7

    move v7, v4

    goto :goto_11

    .line 29
    :cond_27
    invoke-direct {p0, v1}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v1

    .line 30
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v8

    goto :goto_11

    .line 31
    :cond_28
    invoke-direct {p0, v1}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v1

    .line 32
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v8

    goto :goto_11

    :cond_29
    if-lez v7, :cond_24

    :cond_2a
    :goto_11
    if-eqz v8, :cond_2d

    .line 33
    array-length v0, v3

    if-lt v7, v0, :cond_2b

    .line 34
    array-length v0, v3

    invoke-static {v3, v0}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    move-object v3, v0

    :cond_2b
    add-int/lit8 v0, v7, 0x1

    int-to-char v1, v1

    .line 35
    aput-char v1, v3, v7

    .line 36
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v4, :cond_2c

    .line 37
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 38
    :cond_2c
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v7, v4, 0x1

    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v4

    move v7, v0

    goto/16 :goto_10

    .line 39
    :cond_2d
    invoke-virtual {p0, v1, v7}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v0

    .line 40
    :cond_2e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 41
    new-instance v2, Lcom/fasterxml/aalto/c/t;

    invoke-direct {v2, v1, v0, v1, v6}, Lcom/fasterxml/aalto/c/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 42
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/v;->K()Z

    move-result v2

    const-string v3, "General entity reference (&"

    if-nez v2, :cond_30

    if-nez p1, :cond_2f

    return v6

    .line 43
    :cond_2f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";) encountered in attribute value, in non-entity-expanding mode: no way to handle it"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";) encountered in entity expanding mode: operation not (yet) implemented"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v0
.end method

.method protected V0(B)I
    .locals 14

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/x;->b1(B)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/aalto/c/a0;->c(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result v2

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 8
    new-instance v3, Lcom/fasterxml/aalto/c/i;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->m:Lcom/fasterxml/aalto/c/i;

    invoke-direct {v3, p1, v4}, Lcom/fasterxml/aalto/c/i;-><init>(Lcom/fasterxml/aalto/c/s;Lcom/fasterxml/aalto/c/i;)V

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->m:Lcom/fasterxml/aalto/c/i;

    const/4 v3, 0x0

    .line 9
    :goto_1
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    and-int/lit16 v5, v4, 0xff

    const/16 v6, 0x2f

    const/16 v7, 0x9

    const/16 v8, 0x3e

    const/16 v9, 0xd

    const/16 v10, 0xa

    const/16 v11, 0x20

    const/4 v12, 0x0

    if-gt v5, v11, :cond_a

    :cond_2
    if-ne v5, v10, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_2

    :cond_3
    if-ne v5, v9, :cond_6

    .line 13
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_4
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    if-ne v4, v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 16
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_2

    :cond_6
    if-eq v5, v11, :cond_8

    if-ne v5, v7, :cond_7

    goto :goto_2

    .line 18
    :cond_7
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v12

    .line 19
    :cond_8
    :goto_2
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 21
    :cond_9
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v13, v5, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    and-int/lit16 v5, v4, 0xff

    if-le v5, v11, :cond_2

    goto :goto_3

    :cond_a
    if-eq v5, v6, :cond_c

    if-ne v5, v8, :cond_b

    goto :goto_3

    .line 22
    :cond_b
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result p1

    const-string v0, " expected space, or \'>\' or \"/>\""

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v12

    :cond_c
    :goto_3
    if-ne v5, v6, :cond_f

    .line 24
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_d

    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 26
    :cond_d
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    if-ne v4, v8, :cond_e

    .line 27
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    goto :goto_4

    .line 28
    :cond_e
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result p1

    const-string v0, " expected \'>\'"

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v12

    :cond_f
    if-ne v5, v8, :cond_14

    .line 30
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    .line 31
    :goto_4
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v4, v3}, Lcom/fasterxml/aalto/c/a;->b(I)I

    move-result v3

    if-ltz v3, :cond_13

    .line 32
    iput v3, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    .line 33
    iget v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    if-nez v2, :cond_12

    .line 34
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 35
    iget p1, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    :goto_5
    if-ge v1, p1, :cond_12

    .line 36
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v2, v1}, Lcom/fasterxml/aalto/c/a;->f(I)Lcom/fasterxml/aalto/c/s;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 38
    :cond_10
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/a0;->k0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v12

    .line 39
    :cond_11
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->k0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v12

    :cond_12
    return v0

    .line 40
    :cond_13
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->d()I

    .line 41
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v12

    :cond_14
    const/16 v6, 0x3c

    if-eq v5, v6, :cond_2c

    .line 42
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/x;->b1(B)Lcom/fasterxml/aalto/c/s;

    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xmlns"

    if-nez v5, :cond_15

    .line 44
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v6, :cond_17

    goto :goto_6

    :cond_15
    if-ne v5, v6, :cond_16

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    .line 45
    :cond_16
    invoke-virtual {p0, v4, v5}, Lcom/fasterxml/aalto/c/a0;->c(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)Lcom/fasterxml/aalto/c/s;

    move-result-object v4

    if-eqz v2, :cond_17

    .line 46
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result v2

    :cond_17
    const/4 v5, 0x0

    .line 47
    :cond_18
    :goto_7
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v8, :cond_19

    .line 48
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 49
    :cond_19
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v13, v8, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v8

    and-int/lit16 v8, v6, 0xff

    if-le v8, v11, :cond_26

    const/16 v13, 0x3d

    if-ne v8, v13, :cond_25

    .line 50
    :cond_1a
    :goto_8
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v8, :cond_1b

    .line 51
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 52
    :cond_1b
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v13, v8, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v8

    and-int/lit16 v8, v6, 0xff

    if-le v8, v11, :cond_1f

    const/16 v7, 0x22

    if-eq v8, v7, :cond_1d

    const/16 v7, 0x27

    if-ne v8, v7, :cond_1c

    goto :goto_9

    .line 53
    :cond_1c
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result p1

    const-string v0, " Expected a quote"

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v12

    :cond_1d
    :goto_9
    if-eqz v5, :cond_1e

    .line 55
    invoke-direct {p0, v4, v6}, Lcom/fasterxml/aalto/c/z;->s1(Lcom/fasterxml/aalto/c/s;B)V

    .line 56
    iget v4, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    goto/16 :goto_1

    .line 57
    :cond_1e
    invoke-direct {p0, v3, v6, v4}, Lcom/fasterxml/aalto/c/z;->i1(IBLcom/fasterxml/aalto/c/s;)I

    move-result v3

    goto/16 :goto_1

    :cond_1f
    if-ne v8, v10, :cond_20

    .line 58
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_8

    :cond_20
    if-ne v8, v9, :cond_23

    .line 59
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v13, v6, :cond_21

    .line 60
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 61
    :cond_21
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v8

    if-ne v6, v10, :cond_22

    add-int/lit8 v8, v8, 0x1

    .line 62
    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 63
    :cond_22
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_8

    :cond_23
    if-eq v8, v11, :cond_1a

    if-ne v8, v7, :cond_24

    goto :goto_8

    .line 64
    :cond_24
    invoke-virtual {p0, v8}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v12

    .line 65
    :cond_25
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result p1

    const-string v0, " expected \'=\'"

    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v12

    :cond_26
    if-ne v8, v10, :cond_27

    .line 67
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto/16 :goto_7

    :cond_27
    if-ne v8, v9, :cond_2a

    .line 68
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v13, v6, :cond_28

    .line 69
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 70
    :cond_28
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v8

    if-ne v6, v10, :cond_29

    add-int/lit8 v8, v8, 0x1

    .line 71
    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 72
    :cond_29
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto/16 :goto_7

    :cond_2a
    if-eq v8, v11, :cond_18

    if-ne v8, v7, :cond_2b

    goto/16 :goto_7

    .line 73
    :cond_2b
    invoke-virtual {p0, v8}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v12

    :cond_2c
    const-string p1, "Unexpected \'<\' character in element (missing closing \'>\'?)"

    .line 74
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v12
.end method

.method protected f1(B)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/f/j;->f:[I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :goto_0
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v7, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 5
    :cond_0
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v7

    if-ne v6, p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, v4}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_1
    and-int/lit16 v6, v6, 0xff

    .line 7
    aget v7, v1, v6

    if-ne v7, v2, :cond_6

    const/16 v7, 0x20

    if-gt v6, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    .line 8
    array-length v5, v0

    if-lt v4, v5, :cond_3

    .line 9
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v0

    const/4 v4, 0x0

    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 10
    aput-char v7, v0, v4

    move v4, v5

    const/4 v5, 0x0

    .line 11
    :cond_4
    array-length v7, v0

    if-lt v4, v7, :cond_5

    .line 12
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/4 v4, 0x0

    :cond_5
    add-int/lit8 v7, v4, 0x1

    int-to-char v6, v6

    .line 13
    aput-char v6, v0, v4

    move v4, v7

    goto :goto_0

    :cond_6
    const-string p1, " in public identifier"

    .line 14
    invoke-virtual {p0, v6, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected g1(B)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    .line 6
    aget v5, v1, v4

    const/16 v6, 0xa

    if-eqz v5, :cond_5

    .line 7
    aget v5, v1, v4

    const/16 v7, 0xe

    if-eq v5, v7, :cond_4

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v4

    .line 9
    array-length v5, v0

    if-lt v3, v5, :cond_1

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    add-int/lit8 v5, v3, 0x1

    const v6, 0xd800

    shr-int/lit8 v7, v4, 0xa

    or-int/2addr v6, v7

    int-to-char v6, v6

    .line 11
    aput-char v6, v0, v3

    const v3, 0xdc00

    and-int/lit16 v4, v4, 0x3ff

    or-int/2addr v4, v3

    move v3, v5

    goto :goto_1

    .line 12
    :pswitch_1
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v4

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v4

    goto :goto_1

    .line 14
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 p1, 0x0

    throw p1

    .line 15
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_1

    .line 16
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 17
    :pswitch_6
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_2
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    if-ne v4, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    .line 20
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 21
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v4, 0xa

    goto :goto_1

    :cond_4
    if-ne v4, p1, :cond_5

    .line 22
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 23
    :cond_5
    :goto_1
    array-length v5, v0

    if-lt v3, v5, :cond_6

    .line 24
    array-length v3, v0

    invoke-static {v0, v3}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/4 v3, 0x0

    :cond_6
    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    .line 25
    aput-char v4, v0, v3

    move v3, v5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 8
    :cond_0
    array-length v6, v2

    if-lt v4, v6, :cond_1

    .line 9
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    .line 10
    :cond_1
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_10

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    .line 13
    aget v8, v0, v5

    if-eqz v8, :cond_f

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 15
    aget v6, v0, v5

    const/16 v7, 0xb

    const/16 v8, 0xa

    if-eq v6, v7, :cond_6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    .line 16
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const v7, 0xd800

    shr-int/lit8 v8, v5, 0xa

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 17
    aput-char v7, v2, v4

    .line 18
    array-length v4, v2

    if-lt v6, v4, :cond_3

    .line 19
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    const v6, 0xdc00

    and-int/lit16 v5, v5, 0x3ff

    or-int/2addr v5, v6

    goto/16 :goto_6

    .line 20
    :pswitch_1
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v5

    goto/16 :goto_6

    .line 21
    :pswitch_2
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v5

    goto/16 :goto_6

    .line 22
    :pswitch_3
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 v0, 0x0

    throw v0

    .line 23
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto/16 :goto_6

    .line 24
    :pswitch_5
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 25
    :pswitch_6
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 27
    :cond_4
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v1, v5

    if-ne v6, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 28
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 29
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v5, 0xa

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    .line 30
    :goto_3
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v8, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 32
    :cond_7
    iget-object v7, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v7, v7, v8

    const/16 v9, 0x5d

    if-eq v7, v9, :cond_e

    const/16 v8, 0x3e

    const/4 v10, 0x1

    if-ne v7, v8, :cond_8

    if-lt v6, v10, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_9

    :goto_5
    add-int/lit8 v6, v6, -0x1

    :cond_9
    if-lez v6, :cond_b

    add-int/lit8 v8, v4, 0x1

    .line 33
    aput-char v9, v2, v4

    .line 34
    array-length v4, v2

    if-lt v8, v4, :cond_a

    .line 35
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    move v4, v8

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_d

    .line 36
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/2addr v0, v10

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 37
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 38
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-nez v0, :cond_c

    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->q1()V

    :cond_c
    return-void

    :cond_d
    :goto_6
    add-int/lit8 v6, v4, 0x1

    int-to-char v5, v5

    .line 40
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 41
    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    add-int/lit8 v8, v4, 0x1

    int-to-char v5, v5

    .line 42
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 43
    :cond_10
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final j()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/fasterxml/aalto/c/e;->K:I

    const/high16 v2, 0x10000

    const v3, 0xdc00

    const v4, 0xd800

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v1, :cond_1

    neg-int v1, v1

    .line 2
    iget-object v8, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v8}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v8

    shr-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_0

    sub-int/2addr v1, v2

    shr-int/lit8 v9, v1, 0xa

    or-int/2addr v9, v4

    int-to-char v9, v9

    .line 3
    aput-char v9, v8, v6

    and-int/lit16 v1, v1, 0x3ff

    or-int/2addr v1, v3

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    add-int/lit8 v10, v9, 0x1

    int-to-char v1, v1

    .line 4
    aput-char v1, v8, v9

    goto :goto_2

    :cond_1
    const/16 v8, 0xd

    if-eq v1, v8, :cond_3

    if-ne v1, v5, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v1, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v8

    const/4 v10, 0x0

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    iget v8, v0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/2addr v8, v7

    iput v8, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/x;->H0(I)I

    move-result v10

    if-gez v10, :cond_4

    return-void

    .line 8
    :cond_4
    iget-object v1, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/f/g;->i()[C

    move-result-object v8

    .line 9
    :goto_2
    iget-object v1, v0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 10
    iget-object v9, v0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 11
    :goto_3
    iget v11, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 12
    iget v12, v0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v11, v12, :cond_5

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 14
    iget v11, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 15
    :cond_5
    array-length v12, v8

    if-lt v10, v12, :cond_6

    .line 16
    iget-object v8, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v8}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v8

    const/4 v10, 0x0

    .line 17
    :cond_6
    iget v12, v0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 18
    array-length v13, v8

    sub-int/2addr v13, v10

    add-int/2addr v13, v11

    if-ge v13, v12, :cond_7

    move v12, v13

    :cond_7
    :goto_4
    if-ge v11, v12, :cond_16

    add-int/lit8 v13, v11, 0x1

    .line 19
    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    .line 20
    aget v14, v1, v11

    if-eqz v14, :cond_15

    .line 21
    iput v13, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 22
    aget v12, v1, v11

    const/4 v14, 0x0

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    const/4 v12, 0x1

    .line 23
    :goto_5
    iget v13, v0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v15, v0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v13, v15, :cond_8

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_8
    iget v13, v0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v15, v9, v13

    const/16 v5, 0x5d

    if-eq v15, v5, :cond_c

    const/16 v13, 0x3e

    if-ne v15, v13, :cond_a

    if-gt v12, v7, :cond_9

    goto :goto_6

    .line 26
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    throw v14

    :cond_a
    :goto_6
    if-le v12, v7, :cond_12

    add-int/lit8 v13, v10, 0x1

    .line 27
    aput-char v5, v8, v10

    .line 28
    array-length v10, v8

    if-lt v13, v10, :cond_b

    .line 29
    iget-object v8, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v8}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v8

    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    move v10, v13

    :goto_7
    add-int/lit8 v12, v12, -0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 30
    iput v13, v0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0xa

    goto :goto_5

    .line 31
    :pswitch_2
    invoke-virtual {v0, v6}, Lcom/fasterxml/aalto/c/z;->S0(Z)I

    move-result v11

    if-nez v11, :cond_d

    .line 32
    iput-boolean v7, v0, Lcom/fasterxml/aalto/c/a0;->i:Z

    goto :goto_9

    :cond_d
    shr-int/lit8 v5, v11, 0x10

    if-eqz v5, :cond_12

    sub-int/2addr v11, v2

    add-int/lit8 v5, v10, 0x1

    shr-int/lit8 v12, v11, 0xa

    or-int/2addr v12, v4

    int-to-char v12, v12

    .line 33
    aput-char v12, v8, v10

    .line 34
    array-length v10, v8

    if-lt v5, v10, :cond_e

    .line 35
    iget-object v5, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v5}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v8

    const/4 v10, 0x0

    goto :goto_8

    :cond_e
    move v10, v5

    :goto_8
    and-int/lit16 v5, v11, 0x3ff

    goto :goto_b

    :pswitch_3
    sub-int/2addr v13, v7

    .line 36
    iput v13, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 37
    :goto_9
    iget-object v1, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1, v10}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 38
    iget-boolean v1, v0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-nez v1, :cond_f

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/z;->q1()V

    :cond_f
    return-void

    .line 40
    :pswitch_4
    invoke-direct {v0, v11}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v5

    add-int/lit8 v11, v10, 0x1

    shr-int/lit8 v12, v5, 0xa

    or-int/2addr v12, v4

    int-to-char v12, v12

    .line 41
    aput-char v12, v8, v10

    .line 42
    array-length v10, v8

    if-lt v11, v10, :cond_10

    .line 43
    iget-object v8, v0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v8}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v8

    const/4 v10, 0x0

    goto :goto_a

    :cond_10
    move v10, v11

    :goto_a
    and-int/lit16 v5, v5, 0x3ff

    :goto_b
    or-int v11, v5, v3

    goto :goto_c

    .line 44
    :pswitch_5
    iget v5, v0, Lcom/fasterxml/aalto/c/e;->G:I

    sub-int/2addr v5, v13

    const/4 v12, 0x2

    if-lt v5, v12, :cond_11

    .line 45
    invoke-direct {v0, v11}, Lcom/fasterxml/aalto/c/z;->m1(I)I

    move-result v11

    goto :goto_c

    .line 46
    :cond_11
    invoke-direct {v0, v11}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v11

    goto :goto_c

    .line 47
    :pswitch_6
    invoke-direct {v0, v11}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v11

    :cond_12
    :goto_c
    const/16 v14, 0xa

    goto :goto_d

    .line 48
    :pswitch_7
    invoke-virtual {v0, v11}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v14

    .line 49
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_c

    .line 50
    :pswitch_9
    invoke-virtual {v0, v11}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 51
    :pswitch_a
    iget v5, v0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v11, v0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v11, :cond_13

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 53
    :cond_13
    iget v5, v0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v11, v9, v5

    const/16 v14, 0xa

    if-ne v11, v14, :cond_14

    add-int/lit8 v5, v5, 0x1

    .line 54
    iput v5, v0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 55
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v11, 0xa

    :goto_d
    add-int/lit8 v5, v10, 0x1

    int-to-char v11, v11

    .line 56
    aput-char v11, v8, v10

    move v10, v5

    goto :goto_e

    :cond_15
    const/16 v14, 0xa

    add-int/lit8 v5, v10, 0x1

    int-to-char v11, v11

    .line 57
    aput-char v11, v8, v10

    move v10, v5

    move v11, v13

    const/16 v5, 0xa

    goto/16 :goto_4

    :cond_16
    const/16 v14, 0xa

    .line 58
    iput v11, v0, Lcom/fasterxml/aalto/c/e;->F:I

    :goto_e
    const/16 v5, 0xa

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 8
    :cond_0
    array-length v6, v2

    if-lt v4, v6, :cond_1

    .line 9
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    .line 10
    :cond_1
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_c

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    .line 13
    aget v8, v0, v5

    if-eqz v8, :cond_b

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 15
    aget v6, v0, v5

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/16 v10, 0xa

    if-eq v6, v8, :cond_6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 16
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const v7, 0xd800

    shr-int/lit8 v8, v5, 0xa

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 17
    aput-char v7, v2, v4

    .line 18
    array-length v4, v2

    if-lt v6, v4, :cond_3

    .line 19
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    const v6, 0xdc00

    and-int/lit16 v5, v5, 0x3ff

    or-int/2addr v5, v6

    goto :goto_3

    .line 20
    :pswitch_1
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v5

    goto :goto_3

    .line 21
    :pswitch_2
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v5

    goto :goto_3

    .line 22
    :pswitch_3
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v9

    .line 23
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_3

    .line 24
    :pswitch_5
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 25
    :pswitch_6
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 27
    :cond_4
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v1, v5

    if-ne v6, v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 28
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 29
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v5, 0xa

    goto :goto_3

    .line 30
    :cond_6
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v6, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 32
    :cond_7
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v7

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    .line 33
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 34
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v0, :cond_8

    .line 35
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 36
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_9

    .line 37
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 38
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->V()V

    throw v9

    :cond_a
    :goto_3
    add-int/lit8 v6, v4, 0x1

    int-to-char v5, v5

    .line 39
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v8, v4, 0x1

    int-to-char v5, v5

    .line 40
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 41
    :cond_c
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final l(Z)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->d:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :cond_1
    :goto_1
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v7, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    :cond_2
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-eqz p1, :cond_4

    .line 8
    array-length v8, p1

    if-lt v3, v8, :cond_3

    .line 9
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object p1

    const/4 v3, 0x0

    .line 10
    :cond_3
    array-length v8, p1

    sub-int/2addr v8, v3

    add-int/2addr v8, v6

    if-ge v8, v7, :cond_4

    move v7, v8

    :cond_4
    :goto_2
    if-ge v6, v7, :cond_e

    .line 11
    iget-object v8, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v9, v6, 0x1

    aget-byte v6, v8, v6

    and-int/lit16 v6, v6, 0xff

    .line 12
    aget v8, v1, v6

    if-eqz v8, :cond_c

    .line 13
    iput v9, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 14
    aget v7, v1, v6

    const/16 v8, 0xa

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-nez v5, :cond_b

    if-nez v4, :cond_b

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 16
    :cond_5
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result p1

    const/16 v1, 0x3e

    if-ne p1, v1, :cond_6

    return-void

    .line 17
    :cond_6
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result p1

    const-string v1, " expected \'>\' after the internal subset"

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    if-nez v4, :cond_b

    const/4 v5, 0x0

    goto :goto_3

    :pswitch_2
    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_3

    :pswitch_3
    if-nez v4, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    if-ne v4, v6, :cond_b

    const/4 v4, 0x0

    goto :goto_3

    .line 18
    :pswitch_4
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v6

    if-eqz p1, :cond_b

    add-int/lit8 v7, v3, 0x1

    const v8, 0xd800

    shr-int/lit8 v9, v6, 0xa

    or-int/2addr v8, v9

    int-to-char v8, v8

    .line 19
    aput-char v8, p1, v3

    const v3, 0xdc00

    and-int/lit16 v6, v6, 0x3ff

    or-int/2addr v6, v3

    .line 20
    array-length v3, p1

    if-lt v7, v3, :cond_8

    .line 21
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    move v3, v7

    goto :goto_3

    .line 22
    :pswitch_5
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v6

    goto :goto_3

    .line 23
    :pswitch_6
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v6

    goto :goto_3

    .line 24
    :pswitch_7
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v0

    .line 25
    :pswitch_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_3

    .line 26
    :pswitch_9
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 27
    :pswitch_a
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v7, :cond_9

    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 29
    :cond_9
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v7

    if-ne v6, v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    .line 30
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 31
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v6, 0xa

    :cond_b
    :goto_3
    if-eqz p1, :cond_1

    add-int/lit8 v7, v3, 0x1

    int-to-char v6, v6

    .line 32
    aput-char v6, p1, v3

    move v3, v7

    goto/16 :goto_1

    :cond_c
    if-eqz p1, :cond_d

    add-int/lit8 v8, v3, 0x1

    int-to-char v6, v6

    .line 33
    aput-char v6, p1, v3

    move v3, v8

    :cond_d
    move v6, v9

    goto/16 :goto_2

    .line 34
    :cond_e
    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 8
    :cond_0
    array-length v6, v2

    if-lt v4, v6, :cond_1

    .line 9
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    .line 10
    :cond_1
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_a

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    .line 13
    aget v8, v0, v5

    if-eqz v8, :cond_9

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 15
    aget v6, v0, v5

    const/16 v8, 0xc

    const/16 v9, 0xa

    if-eq v6, v8, :cond_6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    .line 16
    :pswitch_0
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const v7, 0xd800

    shr-int/lit8 v8, v5, 0xa

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 17
    aput-char v7, v2, v4

    .line 18
    array-length v4, v2

    if-lt v6, v4, :cond_3

    .line 19
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    const v6, 0xdc00

    and-int/lit16 v5, v5, 0x3ff

    or-int/2addr v5, v6

    goto :goto_3

    .line 20
    :pswitch_1
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v5

    goto :goto_3

    .line 21
    :pswitch_2
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v5

    goto :goto_3

    .line 22
    :pswitch_3
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 v0, 0x0

    throw v0

    .line 23
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_3

    .line 24
    :pswitch_5
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 25
    :pswitch_6
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 27
    :cond_4
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v1, v5

    if-ne v6, v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 28
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 29
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v5, 0xa

    goto :goto_3

    .line 30
    :cond_6
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v6, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 32
    :cond_7
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v7

    const/16 v8, 0x3e

    if-ne v6, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    .line 33
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 34
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    :cond_8
    :goto_3
    add-int/lit8 v6, v4, 0x1

    int-to-char v5, v5

    .line 35
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v8, v4, 0x1

    int-to-char v5, v5

    .line 36
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 37
    :cond_a
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final n()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->i()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/fasterxml/aalto/impl/b;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/z;->l(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->r1()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->k()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->j()V

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->m()V

    :goto_0
    return-void
.end method

.method protected final n0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_9

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 9
    aget v5, v0, v2

    if-eqz v5, :cond_8

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    aget v3, v0, v2

    const/16 v4, 0xb

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->w1(I)V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->v1(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->u1(I)V

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 v0, 0x0

    throw v0

    .line 16
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 18
    :pswitch_6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_2
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 23
    :cond_5
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v4, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_6
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 25
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v4, v5

    const/16 v5, 0x5d

    if-eq v4, v5, :cond_5

    const/16 v5, 0x3e

    if-ne v4, v5, :cond_7

    if-le v2, v3, :cond_0

    return-void

    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 26
    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto :goto_0

    :cond_8
    move v2, v4

    goto :goto_1

    .line 27
    :cond_9
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final o0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_8

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 9
    aget v5, v0, v2

    if-eqz v5, :cond_7

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    aget v3, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    .line 12
    :goto_2
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v4, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 14
    :cond_2
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v1, v3

    const/16 v6, 0x5d

    if-eq v4, v6, :cond_4

    const/16 v3, 0x3e

    if-ne v4, v3, :cond_0

    if-gt v2, v7, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    throw v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 16
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 17
    :pswitch_2
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/z;->S0(Z)I

    move-result v2

    if-nez v2, :cond_0

    return v7

    :pswitch_3
    sub-int/2addr v4, v7

    .line 18
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    return v6

    .line 19
    :pswitch_4
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->w1(I)V

    goto :goto_0

    .line 20
    :pswitch_5
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->v1(I)V

    goto :goto_0

    .line 21
    :pswitch_6
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->u1(I)V

    goto :goto_0

    .line 22
    :pswitch_7
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v5

    .line 23
    :pswitch_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 24
    :pswitch_9
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 25
    :pswitch_a
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_5

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 27
    :cond_5
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 28
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 29
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto/16 :goto_0

    :cond_7
    move v2, v4

    goto :goto_1

    .line 30
    :cond_8
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final o1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->i()[C

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v3}, Lcom/fasterxml/aalto/f/g;->j()I

    move-result v3

    .line 5
    :goto_0
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 6
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 9
    :cond_0
    array-length v5, v2

    const/4 v6, 0x0

    if-lt v3, v5, :cond_1

    .line 10
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    .line 11
    :cond_1
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 12
    array-length v7, v2

    sub-int/2addr v7, v3

    add-int/2addr v7, v4

    if-ge v7, v5, :cond_2

    move v5, v7

    :cond_2
    :goto_1
    if-ge v4, v5, :cond_f

    add-int/lit8 v7, v4, 0x1

    .line 13
    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    .line 14
    aget v8, v0, v4

    if-eqz v8, :cond_e

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 16
    aget v5, v0, v4

    const/16 v7, 0xb

    const/16 v8, 0xa

    if-eq v5, v7, :cond_6

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_6

    .line 17
    :pswitch_0
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    const v7, 0xd800

    shr-int/lit8 v8, v4, 0xa

    or-int/2addr v7, v8

    int-to-char v7, v7

    .line 18
    aput-char v7, v2, v3

    .line 19
    array-length v3, v2

    if-lt v5, v3, :cond_3

    .line 20
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    const v3, 0xdc00

    and-int/lit16 v4, v4, 0x3ff

    or-int/2addr v4, v3

    move v3, v6

    goto/16 :goto_6

    .line 21
    :pswitch_1
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v4

    goto/16 :goto_6

    .line 22
    :pswitch_2
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v4

    goto/16 :goto_6

    .line 23
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 v0, 0x0

    throw v0

    .line 24
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_6

    .line 25
    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 26
    :pswitch_6
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 28
    :cond_4
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v5, v1, v4

    if-ne v5, v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    .line 29
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 30
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v4, 0xa

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    .line 31
    :goto_3
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v8, :cond_7

    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 33
    :cond_7
    iget-object v7, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v7, v7, v8

    const/16 v9, 0x5d

    if-eq v7, v9, :cond_d

    const/16 v8, 0x3e

    const/4 v10, 0x1

    if-ne v7, v8, :cond_8

    if-lt v5, v10, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_9

    :goto_5
    add-int/lit8 v5, v5, -0x1

    :cond_9
    if-lez v5, :cond_b

    add-int/lit8 v8, v3, 0x1

    .line 34
    aput-char v9, v2, v3

    .line 35
    array-length v3, v2

    if-lt v8, v3, :cond_a

    .line 36
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    move v3, v8

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_c

    .line 37
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/2addr v0, v10

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 38
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    :cond_c
    :goto_6
    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    .line 39
    aput-char v4, v2, v3

    move v3, v5

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 40
    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    add-int/lit8 v8, v3, 0x1

    int-to-char v4, v4

    .line 41
    aput-char v4, v2, v3

    move v4, v7

    move v3, v8

    goto/16 :goto_1

    .line 42
    :cond_f
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final p0()Z
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const/16 v3, 0x3c

    if-ne v0, v3, :cond_8

    add-int/lit8 v1, v1, 0x3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->W0(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    const/16 v4, 0x21

    if-ne v3, v4, :cond_7

    add-int/lit8 v3, v1, 0x2

    aget-byte v0, v0, v3

    const/16 v3, 0x5b

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x3

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    :goto_1
    const/4 v0, 0x6

    if-ge v2, v0, :cond_6

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const-string v1, "CDATA["

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    if-ne v0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (expected \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' for CDATA section)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->n0()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return v2

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method protected final p1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->i()[C

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v3}, Lcom/fasterxml/aalto/f/g;->j()I

    move-result v3

    .line 5
    :goto_0
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 6
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 9
    :cond_0
    array-length v5, v2

    const/4 v6, 0x0

    if-lt v3, v5, :cond_1

    .line 10
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    .line 11
    :cond_1
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 12
    array-length v7, v2

    sub-int/2addr v7, v3

    add-int/2addr v7, v4

    if-ge v7, v5, :cond_2

    move v5, v7

    :cond_2
    :goto_1
    if-ge v4, v5, :cond_f

    add-int/lit8 v7, v4, 0x1

    .line 13
    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    .line 14
    aget v8, v0, v4

    if-eqz v8, :cond_e

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 16
    aget v5, v0, v4

    const v8, 0xdc00

    const v9, 0xd800

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    const/4 v5, 0x1

    .line 17
    :goto_2
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v7, v8, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_3
    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v8, v1, v7

    const/16 v9, 0x5d

    if-eq v8, v9, :cond_7

    const/16 v7, 0x3e

    if-ne v8, v7, :cond_5

    if-gt v5, v12, :cond_4

    goto :goto_3

    .line 20
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    throw v10

    :cond_5
    :goto_3
    if-le v5, v12, :cond_d

    add-int/lit8 v7, v3, 0x1

    .line 21
    aput-char v9, v2, v3

    .line 22
    array-length v3, v2

    if-lt v7, v3, :cond_6

    .line 23
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 24
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 25
    :pswitch_2
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/z;->S0(Z)I

    move-result v4

    if-nez v4, :cond_8

    .line 26
    iput-boolean v12, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    goto :goto_5

    :cond_8
    shr-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_d

    const/high16 v5, 0x10000

    sub-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    shr-int/lit8 v7, v4, 0xa

    or-int/2addr v7, v9

    int-to-char v7, v7

    .line 27
    aput-char v7, v2, v3

    .line 28
    array-length v3, v2

    if-lt v5, v3, :cond_9

    .line 29
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_6

    :pswitch_3
    sub-int/2addr v7, v12

    .line 30
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 31
    :goto_5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 32
    :pswitch_4
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->n1(I)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    shr-int/lit8 v7, v4, 0xa

    or-int/2addr v7, v9

    int-to-char v7, v7

    .line 33
    aput-char v7, v2, v3

    .line 34
    array-length v3, v2

    if-lt v5, v3, :cond_9

    .line 35
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_6

    :cond_9
    move v6, v5

    :goto_6
    and-int/lit16 v3, v4, 0x3ff

    or-int v4, v3, v8

    move v3, v6

    goto :goto_7

    .line 36
    :pswitch_5
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    sub-int/2addr v5, v7

    const/4 v6, 0x2

    if-lt v5, v6, :cond_a

    .line 37
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->m1(I)I

    move-result v4

    goto :goto_7

    .line 38
    :cond_a
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->l1(I)I

    move-result v4

    goto :goto_7

    .line 39
    :pswitch_6
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/z;->k1(I)I

    move-result v4

    goto :goto_7

    .line 40
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v10

    .line 41
    :pswitch_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_7

    .line 42
    :pswitch_9
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 43
    :pswitch_a
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v5, :cond_b

    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 45
    :cond_b
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v5, v1, v4

    if-ne v5, v11, :cond_c

    add-int/lit8 v4, v4, 0x1

    .line 46
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 47
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    const/16 v4, 0xa

    :cond_d
    :goto_7
    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    .line 48
    aput-char v4, v2, v3

    move v3, v5

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v8, v3, 0x1

    int-to-char v4, v4

    .line 49
    aput-char v4, v2, v3

    move v4, v7

    move v3, v8

    goto/16 :goto_1

    .line 50
    :cond_f
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_9

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 9
    aget v5, v0, v2

    if-eqz v5, :cond_8

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    aget v3, v0, v2

    const/16 v5, 0xd

    const/4 v6, 0x0

    if-eq v3, v5, :cond_4

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->w1(I)V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->v1(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->u1(I)V

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v6

    .line 16
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 18
    :pswitch_6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_2
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 23
    :cond_4
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v2, :cond_5

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_5
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v3

    const/16 v4, 0x2d

    if-ne v2, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 26
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 27
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v0, :cond_6

    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_7

    return-void

    .line 30
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->V()V

    throw v6

    :cond_8
    move v2, v4

    goto :goto_1

    .line 31
    :cond_9
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final q1()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const/16 v2, 0x3c

    if-ne v0, v2, :cond_8

    add-int/lit8 v1, v1, 0x3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->W0(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v0, v2

    const/16 v3, 0x21

    if-ne v2, v3, :cond_7

    add-int/lit8 v2, v1, 0x2

    aget-byte v0, v0, v2

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x3

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_6

    .line 8
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v2

    const-string v2, "CDATA["

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/z;->A0(B)I

    move-result v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (expected \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' for CDATA section)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->o1()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void

    .line 15
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/z;->p1()V

    .line 16
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method protected final r0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_7

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    .line 9
    aget v5, v0, v2

    if-eqz v5, :cond_6

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    aget v3, v0, v2

    const/16 v5, 0xc

    if-eq v3, v5, :cond_4

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->w1(I)V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->v1(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/z;->u1(I)V

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    const/4 v0, 0x0

    throw v0

    .line 16
    :pswitch_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 18
    :pswitch_6
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_2
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    .line 23
    :cond_4
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v2, :cond_5

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_5
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v3

    const/16 v4, 0x3e

    if-ne v2, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 26
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    return-void

    :cond_6
    move v2, v4

    goto :goto_1

    .line 27
    :cond_7
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final r1()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->K:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v4}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v4

    int-to-char v0, v0

    .line 3
    aput-char v0, v4, v2

    const/4 v0, 0x1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->I0(I)I

    move-result v0

    if-gez v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v4}, Lcom/fasterxml/aalto/f/g;->i()[C

    move-result-object v4

    .line 6
    :goto_1
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    :goto_2
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_4

    .line 9
    :cond_3
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 10
    :cond_4
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x20

    if-le v6, v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ne v6, v3, :cond_6

    .line 11
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    goto :goto_5

    :cond_6
    if-ne v6, v1, :cond_b

    .line 12
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_9

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v6

    if-nez v6, :cond_8

    .line 14
    array-length v1, v4

    if-lt v0, v1, :cond_7

    .line 15
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v4

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    add-int/lit8 v0, v2, 0x1

    .line 16
    aput-char v3, v4, v2

    .line 17
    :goto_4
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 18
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 19
    :cond_8
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 20
    :cond_9
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    aget-byte v6, v6, v5

    if-ne v6, v3, :cond_a

    add-int/lit8 v5, v5, 0x1

    .line 21
    :cond_a
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    const/16 v6, 0xa

    goto :goto_5

    :cond_b
    if-eq v6, v7, :cond_d

    const/16 v7, 0x9

    if-ne v6, v7, :cond_c

    goto :goto_5

    .line 22
    :cond_c
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 23
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    const/4 v0, 0x0

    throw v0

    .line 24
    :cond_d
    :goto_5
    array-length v7, v4

    if-lt v0, v7, :cond_e

    .line 25
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v0

    move-object v4, v0

    const/4 v0, 0x0

    :cond_e
    add-int/lit8 v7, v0, 0x1

    int-to-char v6, v6

    .line 26
    aput-char v6, v4, v0

    move v0, v7

    goto :goto_2
.end method

.method protected final s0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 2
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x20

    if-le v1, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_4

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    goto :goto_0

    :cond_4
    const/16 v4, 0xd

    if-ne v1, v4, :cond_8

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v1

    if-nez v1, :cond_5

    .line 9
    :goto_1
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    return-void

    .line 10
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    :cond_6
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    aget-byte v1, v1, v0

    if-ne v1, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    .line 12
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    goto :goto_0

    :cond_8
    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_9

    goto :goto_0

    .line 13
    :cond_9
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 14
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected t1(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    const/4 p1, 0x0

    throw p1
.end method
