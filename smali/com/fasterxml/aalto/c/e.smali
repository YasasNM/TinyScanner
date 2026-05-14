.class public abstract Lcom/fasterxml/aalto/c/e;
.super Lcom/fasterxml/aalto/c/a0;
.source "ByteBasedScanner.java"


# instance fields
.field protected F:I

.field protected G:I

.field protected H:[I

.field protected final I:Lcom/fasterxml/aalto/c/d;

.field protected final J:Lcom/fasterxml/aalto/f/j;

.field protected K:I


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/c/v;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/a0;-><init>(Lcom/fasterxml/aalto/c/v;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->K:I

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->s()Lcom/fasterxml/aalto/c/d;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->u()Lcom/fasterxml/aalto/f/j;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 7
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    return-void
.end method


# virtual methods
.method protected abstract A0(B)I
.end method

.method protected final B0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    return-void
.end method

.method protected final C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 2
    iget p1, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    return-void
.end method

.method protected D0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected E0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final F0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->C:J

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->D:J

    .line 3
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int/2addr v2, v0

    int-to-long v0, v2

    iput-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->E:J

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/aalto/c/a0;->b()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/v;->G(Lcom/fasterxml/aalto/c/d;)V

    :cond_0
    return-void
.end method

.method public x()Lj/b/a/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->y()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iget v5, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    iget v6, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int v6, v0, v6

    invoke-static/range {v1 .. v6}, Lcom/fasterxml/aalto/impl/c;->b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    return-object v0
.end method

.method protected final y0(I[III)Lcom/fasterxml/aalto/c/s;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->J:Lcom/fasterxml/aalto/f/j;

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/aalto/c/e;->z0(Lcom/fasterxml/aalto/f/j;I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1
.end method

.method protected final z0(Lcom/fasterxml/aalto/f/j;I[III)Lcom/fasterxml/aalto/c/s;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p5

    shl-int/lit8 v2, p4, 0x2

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ge v1, v3, :cond_0

    add-int/lit8 v6, p4, -0x1

    .line 1
    aget v7, p3, v6

    rsub-int/lit8 v8, v1, 0x4

    shl-int/2addr v8, v5

    shl-int v8, v7, v8

    .line 2
    aput v8, p3, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 3
    :goto_0
    aget v6, p3, v4

    ushr-int/lit8 v6, v6, 0x18

    .line 4
    iget-object v8, v0, Lcom/fasterxml/aalto/c/a0;->j:[C

    move-object/from16 v9, p1

    .line 5
    iget-object v9, v9, Lcom/fasterxml/aalto/f/j;->c:[I

    .line 6
    aget v10, v9, v6

    const/16 v14, 0xf0

    const/16 v15, 0xe0

    const/16 v12, 0xc0

    const/16 v17, 0x0

    const/4 v13, 0x2

    const/4 v11, 0x1

    if-eqz v10, :cond_b

    if-eq v10, v11, :cond_b

    if-eq v10, v13, :cond_b

    if-eq v10, v5, :cond_a

    if-eq v10, v3, :cond_b

    and-int/lit16 v10, v6, 0xe0

    if-ne v10, v12, :cond_1

    and-int/lit8 v6, v6, 0x1f

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    and-int/lit16 v10, v6, 0xf0

    if-ne v10, v15, :cond_2

    and-int/lit8 v6, v6, 0xf

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    and-int/lit16 v10, v6, 0xf8

    if-ne v10, v14, :cond_9

    and-int/lit8 v6, v6, 0x7

    const/4 v10, 0x3

    :goto_1
    add-int v14, v11, v10

    if-gt v14, v2, :cond_8

    .line 7
    aget v15, p3, v4

    shr-int/lit8 v12, v15, 0x10

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v3, v12, 0xc0

    const/16 v5, 0x80

    if-ne v3, v5, :cond_7

    shl-int/lit8 v3, v6, 0x6

    and-int/lit8 v5, v12, 0x3f

    or-int/2addr v3, v5

    if-le v10, v11, :cond_5

    shr-int/lit8 v5, v15, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v6, v5, 0xc0

    const/16 v12, 0x80

    if-ne v6, v12, :cond_4

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    if-le v10, v13, :cond_5

    and-int/lit16 v5, v15, 0xff

    and-int/lit16 v6, v5, 0xc0

    if-ne v6, v12, :cond_3

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    goto :goto_2

    :cond_3
    and-int/lit16 v1, v5, 0xff

    .line 8
    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    .line 9
    :cond_4
    invoke-virtual {v0, v5}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    :cond_5
    :goto_2
    move v6, v3

    .line 10
    invoke-static {v6}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v3

    if-le v10, v13, :cond_6

    const/high16 v5, 0x10000

    sub-int/2addr v6, v5

    shr-int/lit8 v5, v6, 0xa

    const v10, 0xd800

    add-int/2addr v5, v10

    int-to-char v5, v5

    .line 11
    aput-char v5, v8, v4

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    or-int/2addr v5, v6

    move v6, v5

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    .line 12
    :cond_7
    invoke-virtual {v0, v12}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    .line 13
    :cond_8
    invoke-virtual {v0, v8, v4}, Lcom/fasterxml/aalto/c/a0;->Y([CI)V

    throw v17

    .line 14
    :cond_9
    invoke-virtual {v0, v6}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v17

    :cond_a
    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    const/4 v5, 0x0

    const/4 v14, 0x1

    :goto_4
    if-eqz v3, :cond_1e

    add-int/lit8 v3, v5, 0x1

    int-to-char v6, v6

    .line 15
    aput-char v6, v8, v5

    const/4 v5, -0x1

    :goto_5
    if-ge v14, v2, :cond_1c

    shr-int/lit8 v6, v14, 0x2

    .line 16
    aget v6, p3, v6

    and-int/lit8 v10, v14, 0x3

    const/4 v12, 0x3

    rsub-int/lit8 v10, v10, 0x3

    shl-int/2addr v10, v12

    shr-int/2addr v6, v10

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v14, v14, 0x1

    .line 17
    aget v10, v9, v6

    if-eqz v10, :cond_16

    if-eq v10, v11, :cond_18

    if-eq v10, v13, :cond_17

    if-eq v10, v12, :cond_17

    const/4 v12, 0x4

    if-eq v10, v12, :cond_16

    and-int/lit16 v10, v6, 0xe0

    const/16 v12, 0xc0

    if-ne v10, v12, :cond_c

    and-int/lit8 v6, v6, 0x1f

    const/4 v10, 0x1

    const/16 v15, 0xe0

    goto :goto_6

    :cond_c
    and-int/lit16 v10, v6, 0xf0

    const/16 v15, 0xe0

    if-ne v10, v15, :cond_d

    and-int/lit8 v6, v6, 0xf

    const/4 v10, 0x2

    goto :goto_6

    :cond_d
    and-int/lit16 v10, v6, 0xf8

    const/16 v12, 0xf0

    if-ne v10, v12, :cond_15

    and-int/lit8 v6, v6, 0x7

    const/4 v10, 0x3

    :goto_6
    add-int v12, v14, v10

    if-gt v12, v2, :cond_14

    shr-int/lit8 v12, v14, 0x2

    .line 18
    aget v12, p3, v12

    and-int/lit8 v19, v14, 0x3

    const/16 v20, 0x3

    rsub-int/lit8 v19, v19, 0x3

    shl-int/lit8 v19, v19, 0x3

    shr-int v12, v12, v19

    add-int/lit8 v14, v14, 0x1

    and-int/lit16 v15, v12, 0xc0

    const/16 v4, 0x80

    if-ne v15, v4, :cond_13

    shl-int/lit8 v4, v6, 0x6

    and-int/lit8 v6, v12, 0x3f

    or-int/2addr v4, v6

    if-le v10, v11, :cond_10

    shr-int/lit8 v6, v14, 0x2

    .line 19
    aget v6, p3, v6

    and-int/lit8 v12, v14, 0x3

    const/4 v15, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v15

    shr-int/2addr v6, v12

    add-int/lit8 v14, v14, 0x1

    and-int/lit16 v12, v6, 0xc0

    const/16 v15, 0x80

    if-ne v12, v15, :cond_f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v4, v6

    if-le v10, v13, :cond_10

    shr-int/lit8 v6, v14, 0x2

    .line 20
    aget v6, p3, v6

    and-int/lit8 v12, v14, 0x3

    const/4 v15, 0x3

    rsub-int/lit8 v12, v12, 0x3

    shl-int/2addr v12, v15

    shr-int/2addr v6, v12

    add-int/lit8 v14, v14, 0x1

    and-int/lit16 v12, v6, 0xc0

    const/16 v11, 0x80

    if-ne v12, v11, :cond_e

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v4, v6

    goto :goto_7

    :cond_e
    and-int/lit16 v1, v6, 0xff

    .line 21
    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    .line 22
    :cond_f
    invoke-virtual {v0, v6}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    :cond_10
    const/16 v11, 0x80

    const/4 v15, 0x3

    :goto_7
    move v6, v4

    .line 23
    invoke-static {v6}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v4

    if-le v10, v13, :cond_12

    const/high16 v10, 0x10000

    sub-int/2addr v6, v10

    .line 24
    array-length v12, v8

    if-lt v3, v12, :cond_11

    .line 25
    array-length v12, v8

    invoke-static {v8, v12}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v8

    iput-object v8, v0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_11
    add-int/lit8 v12, v3, 0x1

    shr-int/lit8 v18, v6, 0xa

    const v16, 0xd800

    add-int v10, v18, v16

    int-to-char v10, v10

    .line 26
    aput-char v10, v8, v3

    and-int/lit16 v3, v6, 0x3ff

    const v10, 0xdc00

    or-int v6, v3, v10

    move v3, v12

    goto :goto_a

    :cond_12
    const v10, 0xdc00

    const v16, 0xd800

    goto :goto_a

    .line 27
    :cond_13
    invoke-virtual {v0, v12}, Lcom/fasterxml/aalto/c/e;->E0(I)V

    throw v17

    .line 28
    :cond_14
    invoke-virtual {v0, v8, v3}, Lcom/fasterxml/aalto/c/a0;->Y([CI)V

    throw v17

    .line 29
    :cond_15
    invoke-virtual {v0, v6}, Lcom/fasterxml/aalto/c/e;->D0(I)V

    throw v17

    :cond_16
    const v10, 0xdc00

    const/16 v11, 0x80

    const/4 v15, 0x3

    const v16, 0xd800

    goto :goto_9

    :cond_17
    const v10, 0xdc00

    const/16 v11, 0x80

    const/4 v15, 0x3

    const v16, 0xd800

    :goto_8
    const/4 v4, 0x1

    goto :goto_a

    :cond_18
    const v10, 0xdc00

    const/16 v11, 0x80

    const/4 v15, 0x3

    const v16, 0xd800

    if-gez v5, :cond_19

    move v5, v3

    goto :goto_8

    .line 30
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/aalto/c/a0;->h0()V

    throw v17

    :goto_9
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_1b

    .line 31
    array-length v4, v8

    if-lt v3, v4, :cond_1a

    .line 32
    array-length v4, v8

    invoke-static {v8, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v4

    iput-object v4, v0, Lcom/fasterxml/aalto/c/a0;->j:[C

    move-object v8, v4

    :cond_1a
    add-int/lit8 v4, v3, 0x1

    int-to-char v6, v6

    .line 33
    aput-char v6, v8, v3

    move v3, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto/16 :goto_5

    .line 34
    :cond_1b
    invoke-virtual {v0, v6, v3}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v17

    .line 35
    :cond_1c
    new-instance v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v2, 0x4

    if-ge v1, v2, :cond_1d

    add-int/lit8 v1, p4, -0x1

    .line 36
    aput v7, p3, v1

    .line 37
    :cond_1d
    iget-object v1, v0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    move/from16 v2, p2

    move-object v3, v4

    move v4, v5

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/aalto/c/d;->a(ILjava/lang/String;I[II)Lcom/fasterxml/aalto/c/b;

    move-result-object v1

    return-object v1

    :cond_1e
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v6, v1}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v17
.end method
