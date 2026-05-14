.class public abstract Lcom/fasterxml/aalto/c/x;
.super Lcom/fasterxml/aalto/c/e;
.source "StreamScanner.java"


# instance fields
.field protected L:Ljava/io/InputStream;

.field protected M:[B


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/InputStream;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/e;-><init>(Lcom/fasterxml/aalto/c/v;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    .line 3
    iput-object p3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    .line 4
    iput p4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    iput p5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    return-void
.end method

.method private final J0(II)Lcom/fasterxml/aalto/c/s;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 2
    invoke-static {p1}, Lcom/fasterxml/aalto/c/d;->b(I)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1, v3}, Lcom/fasterxml/aalto/c/d;->h(III)Lcom/fasterxml/aalto/c/b;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    aput p1, v2, v3

    .line 5
    invoke-virtual {p0, v0, v2, v1, p2}, Lcom/fasterxml/aalto/c/e;->y0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private final K0(III)Lcom/fasterxml/aalto/c/s;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 2
    invoke-static {p1, p2}, Lcom/fasterxml/aalto/c/d;->c(II)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    invoke-virtual {v2, v0, p1, p2}, Lcom/fasterxml/aalto/c/d;->h(III)Lcom/fasterxml/aalto/c/b;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 5
    aput p2, v2, v1

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, v0, v2, p1, p3}, Lcom/fasterxml/aalto/c/e;->y0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private final L0(IIII[I)Lcom/fasterxml/aalto/c/s;
    .locals 1

    const/4 v0, 0x1

    if-gt p4, v0, :cond_1

    if-nez p4, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/aalto/c/x;->J0(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p3, p1, p2}, Lcom/fasterxml/aalto/c/x;->K0(III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    invoke-direct {p0, p1, p5, p4, p2}, Lcom/fasterxml/aalto/c/x;->M0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1
.end method

.method private final M0(I[III)Lcom/fasterxml/aalto/c/s;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 2
    array-length v0, p2

    if-lt p3, v0, :cond_0

    .line 3
    array-length v0, p2

    invoke-static {p2, v0}, Lcom/fasterxml/aalto/f/c;->c([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    :cond_0
    add-int/lit8 v0, p3, 0x1

    .line 4
    aput p1, p2, p3

    .line 5
    invoke-static {p2, v0}, Lcom/fasterxml/aalto/c/d;->d([II)I

    move-result p1

    .line 6
    iget-object p3, p0, Lcom/fasterxml/aalto/c/e;->I:Lcom/fasterxml/aalto/c/d;

    invoke-virtual {p3, p1, p2, v0}, Lcom/fasterxml/aalto/c/d;->i(I[II)Lcom/fasterxml/aalto/c/b;

    move-result-object p3

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/fasterxml/aalto/c/e;->y0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method private final O0()I
    .locals 7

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

    const/16 v1, 0x2d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    if-ne v0, v1, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v0, :cond_2

    .line 8
    iput-boolean v4, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->k()V

    :goto_0
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0

    .line 11
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, " (expected \'-\' for COMMENT)"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v3

    :cond_4
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_9

    const/16 v0, 0xc

    .line 12
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x6

    if-ge v1, v2, :cond_7

    .line 13
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v5

    const-string v5, "CDATA["

    .line 16
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    int-to-byte v6, v6

    if-ne v2, v6, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_6
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (expected \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' for CDATA section)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v3

    .line 19
    :cond_7
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v1, :cond_8

    .line 20
    iput-boolean v4, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_2

    .line 21
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->i()V

    :goto_2
    return v0

    .line 22
    :cond_9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, " (expected either \'-\' for COMMENT or \'[CDATA[\' for CDATA section)"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v3
.end method

.method private final P0()I
    .locals 6

    const-string v0, "DOCTYPE"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/x;->Z0(Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "after DOCTYPE keyword, before root name"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/x;->b1(B)Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_0

    const-string v3, "PUBLIC"

    .line 5
    invoke-direct {p0, v3}, Lcom/fasterxml/aalto/c/x;->Z0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    .line 7
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/x;->f1(B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    .line 9
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/x;->g1(B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x53

    if-ne v3, v4, :cond_1

    const-string v3, "SYSTEM"

    .line 11
    invoke-direct {p0, v3}, Lcom/fasterxml/aalto/c/x;->Z0(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    .line 13
    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/x;->g1(B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/x;->h1(ZLjava/lang/String;)B

    move-result v3

    goto :goto_0

    .line 16
    :cond_1
    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    :goto_0
    const/16 v4, 0x3e

    const/16 v5, 0xb

    if-ne v3, v4, :cond_2

    .line 17
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 18
    iput v5, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v5

    :cond_2
    const/16 v1, 0x5b

    if-eq v3, v1, :cond_4

    .line 19
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, " (expected \'[\' for the internal subset, or \'>\' to end DOCTYPE declaration)"

    goto :goto_1

    :cond_3
    const-string v0, " (expected a \'PUBLIC\' or \'SYSTEM\' keyword, \'[\' for the internal subset, or \'>\' to end DOCTYPE declaration)"

    .line 20
    :goto_1
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v2

    .line 21
    :cond_4
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 22
    iput v5, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v5
.end method

.method private final R0(I)I
    .locals 8

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p1, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v3, v5, :cond_1

    .line 1
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v6, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_0
    shl-int/lit8 v4, v4, 0x8

    .line 3
    iget-object v5, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v3, v1}, Lcom/fasterxml/aalto/c/s;->l(I)I

    move-result v3

    if-ne v4, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v2

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v1, p1}, Lcom/fasterxml/aalto/c/s;->l(I)I

    move-result p1

    const/4 v1, 0x0

    .line 7
    :goto_2
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v4, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_4
    shl-int/lit8 v0, v0, 0x8

    .line 9
    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v0, v3

    if-ne v0, p1, :cond_f

    .line 10
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, p1, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    :goto_3
    const/16 v0, 0x20

    if-gt p1, v0, :cond_d

    const/16 v1, 0xa

    if-ne p1, v1, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_5

    :cond_6
    const/16 v3, 0xd

    if-ne p1, v3, :cond_9

    .line 14
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, v0, p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result p1

    :goto_4
    if-eq p1, v1, :cond_8

    .line 15
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    goto :goto_6

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_5

    :cond_9
    if-eq p1, v0, :cond_b

    const/16 v0, 0x9

    if-ne p1, v0, :cond_a

    goto :goto_5

    .line 17
    :cond_a
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v2

    .line 18
    :cond_b
    :goto_5
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge p1, v0, :cond_c

    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, v0, p1

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result p1

    :goto_6
    and-int/lit16 p1, p1, 0xff

    goto :goto_3

    :cond_d
    const/16 v0, 0x3e

    if-ne p1, v0, :cond_e

    const/4 p1, 0x2

    return p1

    :cond_e
    int-to-byte p1, p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result p1

    const-string v0, " expected space or closing \'>\'"

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v2

    :cond_f
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x3

    if-gt v1, v3, :cond_10

    goto/16 :goto_2

    .line 20
    :cond_10
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v2
.end method

.method private final T0()I
    .locals 6

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v2

    .line 5
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/x;->b1(B)Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 6
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    const-string v2, "xml"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v3

    .line 9
    :cond_2
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x20

    if-gt v1, v2, :cond_d

    :goto_1
    const/16 v4, 0xa

    if-ne v1, v4, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_2

    :cond_4
    const/16 v5, 0xd

    if-ne v1, v5, :cond_7

    .line 13
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v5

    if-ne v1, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 16
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_2

    :cond_7
    if-eq v1, v2, :cond_9

    const/16 v4, 0x9

    if-ne v1, v4, :cond_8

    goto :goto_2

    .line 18
    :cond_8
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v3

    .line 19
    :cond_9
    :goto_2
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v1, v4, :cond_a

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    if-le v1, v2, :cond_c

    .line 22
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_3

    .line 24
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->m()V

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 25
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    goto :goto_1

    :cond_d
    const/16 v2, 0x3f

    if-ne v1, v2, :cond_10

    .line 26
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v4, v1, :cond_e

    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 28
    :cond_e
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v1, v2

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_f

    .line 29
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/f/g;->n()[C

    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    :goto_3
    return v0

    .line 31
    :cond_f
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->g0(I)V

    throw v3

    :cond_10
    int-to-byte v0, v1

    .line 32
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->g0(I)V

    throw v3
.end method

.method private final U0(Z)I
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

    const/16 v1, 0x2d

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    if-ne v0, v1, :cond_5

    .line 7
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->k()V

    :goto_0
    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return p1

    :cond_3
    const/16 v1, 0x44

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_5

    .line 11
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/x;->P0()I

    .line 12
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-nez p1, :cond_4

    .line 13
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/a0;->l(Z)V

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    :cond_4
    const/16 p1, 0xb

    return p1

    .line 16
    :cond_5
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    .line 18
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, " (expected \'-\' for COMMENT)"

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final Z0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v3

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " (expected \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " keyword)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method


# virtual methods
.method protected G0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->n()[C

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0
.end method

.method protected final H0(I)I
    .locals 11

    const/4 v0, -0x1

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/16 v5, 0xd

    if-ne p1, v5, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v5, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v5

    if-ne p1, v1, :cond_1

    add-int/2addr v5, v4

    .line 4
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v5, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, p1, v5

    const/16 v7, 0x21

    const/16 v8, 0x3c

    if-eq v6, v3, :cond_4

    const/16 v9, 0x9

    if-eq v6, v9, :cond_4

    if-ne v6, v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 9
    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v6, v8, :cond_3

    add-int/2addr v5, v4

    aget-byte p1, p1, v5

    if-eq p1, v7, :cond_3

    .line 10
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object p1

    .line 12
    aput-char v1, p1, v2

    .line 13
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return v4

    :cond_4
    add-int/2addr v5, v4

    .line 14
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    if-ne v6, v3, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-gt p1, v3, :cond_8

    .line 15
    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v9, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v5, v9, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 17
    :cond_6
    iget-object v5, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v9, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v10, v5, v9

    if-eq v10, v6, :cond_7

    if-ne v10, v8, :cond_8

    add-int/lit8 v3, v9, 0x1

    .line 18
    iget v8, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v3, v8, :cond_8

    add-int/2addr v9, v4

    aget-byte v3, v5, v9

    if-eq v3, v7, :cond_8

    .line 19
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    int-to-char v2, v6

    invoke-virtual {v1, p1, v2}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 20
    iput v9, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 21
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v0

    .line 22
    aput-char v1, v0, v2

    int-to-char v1, v6

    const/4 v2, 0x1

    :goto_2
    if-gt v2, p1, :cond_9

    .line 23
    aput-char v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    add-int/2addr p1, v4

    .line 24
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return p1
.end method

.method protected final I0(I)I
    .locals 8

    const/16 v0, 0xa

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/16 v5, 0xd

    if-ne p1, v5, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v5, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v5

    if-ne p1, v0, :cond_1

    add-int/2addr v5, v4

    .line 4
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v5, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v5

    if-eq p1, v3, :cond_4

    const/16 v6, 0x9

    if-eq p1, v6, :cond_4

    const/16 v5, 0x3c

    if-ne p1, v5, :cond_3

    .line 9
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object p1

    .line 11
    aput-char v0, p1, v2

    .line 12
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return v4

    :cond_4
    add-int/2addr v5, v4

    .line 13
    iput v5, p0, Lcom/fasterxml/aalto/c/e;->F:I

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    const/4 v5, 0x1

    .line 14
    :cond_6
    iget v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v6, v7, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    .line 15
    :cond_7
    iget-object v6, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v6, v6, v7

    if-eq v6, p1, :cond_8

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    int-to-char p1, p1

    invoke-virtual {v0, v5, p1}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 17
    iput v7, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_6

    .line 18
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v1

    .line 19
    aput-char v0, v1, v2

    int-to-char p1, p1

    const/4 v0, 0x1

    :goto_2
    if-gt v0, v5, :cond_9

    .line 20
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    add-int/2addr v5, v4

    .line 21
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v5}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return v5
.end method

.method protected final N0()I
    .locals 9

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

    const/4 v1, 0x0

    const/16 v2, 0x78

    const v3, 0x10ffff

    const/16 v4, 0x39

    const/16 v5, 0x3b

    const/16 v6, 0x30

    const/4 v7, 0x0

    if-ne v0, v2, :cond_7

    .line 4
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v8, v2, 0x1

    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    if-ne v0, v5, :cond_2

    goto :goto_5

    :cond_2
    shl-int/lit8 v1, v1, 0x4

    if-gt v0, v4, :cond_3

    if-lt v0, v6, :cond_3

    add-int/lit8 v0, v0, -0x30

    :goto_1
    add-int/2addr v1, v0

    goto :goto_3

    :cond_3
    const/16 v2, 0x61

    if-lt v0, v2, :cond_4

    const/16 v2, 0x66

    if-gt v0, v2, :cond_4

    add-int/lit8 v0, v0, -0x61

    :goto_2
    add-int/lit8 v0, v0, 0xa

    goto :goto_1

    :cond_4
    const/16 v2, 0x41

    if-lt v0, v2, :cond_6

    const/16 v2, 0x46

    if-gt v0, v2, :cond_6

    add-int/lit8 v0, v0, -0x41

    goto :goto_2

    :goto_3
    if-gt v1, v3, :cond_5

    goto :goto_0

    .line 7
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->X()V

    throw v7

    .line 8
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, "; expected a hex digit (0-9a-fA-F)"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v7

    :cond_7
    :goto_4
    if-eq v0, v5, :cond_b

    if-gt v0, v4, :cond_a

    if-lt v0, v6, :cond_a

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    if-gt v1, v3, :cond_9

    .line 9
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v2, :cond_8

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v8, v2, 0x1

    iput v8, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    goto :goto_4

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->X()V

    throw v7

    .line 13
    :cond_a
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, "; expected a decimal number"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v7

    .line 14
    :cond_b
    :goto_5
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->x0(I)V

    return v1
.end method

.method protected final Q()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    if-nez v1, :cond_0

    .line 5
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    return v0

    .line 6
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    .line 7
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-eqz v1, :cond_1

    return v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InputStream returned 0 bytes, even when asked to read up to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    throw v0

    .line 9
    :cond_2
    :try_start_1
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->G:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method protected final Q0()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->m:Lcom/fasterxml/aalto/c/i;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/i;->a()Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 4
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/s;->n()I

    move-result v1

    .line 5
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    sub-int/2addr v2, v3

    shl-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    if-ge v2, v4, :cond_0

    .line 6
    invoke-direct {p0, v1}, Lcom/fasterxml/aalto/c/x;->R0(I)I

    move-result v0

    return v0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v1, :cond_2

    .line 8
    aget-byte v6, v2, v3

    shl-int/lit8 v6, v6, 0x18

    add-int/lit8 v7, v3, 0x1

    aget-byte v7, v2, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, v2, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, v2, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x4

    .line 9
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v7, v4}, Lcom/fasterxml/aalto/c/s;->l(I)I

    move-result v7

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 11
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v5

    .line 12
    :cond_2
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v4, v1}, Lcom/fasterxml/aalto/c/s;->l(I)I

    move-result v1

    add-int/lit8 v4, v3, 0x1

    .line 13
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v1, :cond_5

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v6, v4, 0x1

    .line 14
    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    if-eq v3, v1, :cond_4

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v6, 0x1

    .line 15
    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v3, v6

    if-eq v3, v1, :cond_5

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v6, v4, 0x1

    .line 16
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    if-ne v2, v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iput v6, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 18
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    move v4, v6

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v4, v4, 0x1

    .line 20
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    :goto_2
    const/16 v2, 0x20

    if-gt v1, v2, :cond_d

    const/16 v3, 0xa

    if-ne v1, v3, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_4

    :cond_6
    const/16 v4, 0xd

    if-ne v1, v4, :cond_9

    .line 22
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v1, v2, :cond_7

    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v2, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v1

    :goto_3
    if-eq v1, v3, :cond_8

    .line 23
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/e;->C0(I)V

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_4

    :cond_9
    if-eq v1, v2, :cond_b

    const/16 v2, 0x9

    if-ne v1, v2, :cond_a

    goto :goto_4

    .line 25
    :cond_a
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v5

    .line 26
    :cond_b
    :goto_4
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v1, v2, :cond_c

    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v2, v1

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v1

    :goto_5
    and-int/lit16 v1, v1, 0xff

    goto :goto_2

    :cond_d
    const/16 v2, 0x3e

    if-ne v1, v2, :cond_e

    return v0

    :cond_e
    int-to-byte v0, v1

    .line 27
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, " expected space or closing \'>\'"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v5
.end method

.method protected abstract S0(Z)I
.end method

.method public final T(Z)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->t0()Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->F0()V

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->F0()V

    return v2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x3c

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v0, :cond_3

    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->S(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_4

    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/x;->U0(Z)I

    move-result p1

    return p1

    :cond_4
    const/16 v1, 0x3f

    if-ne v0, v1, :cond_5

    .line 12
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/x;->T0()I

    move-result p1

    return p1

    :cond_5
    const/16 v1, 0x2f

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->V0(B)I

    move-result p1

    return p1

    .line 14
    :cond_6
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    const-string v1, " (unbalanced start/end tags?)"

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    throw v4

    :cond_7
    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    :cond_8
    const/16 v5, 0xd

    if-ne v0, v5, :cond_b

    .line 16
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v3, v0, :cond_9

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-nez v0, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->F0()V

    return v2

    .line 20
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    if-ne v0, v1, :cond_a

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 22
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x9

    if-ne v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    int-to-byte v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result v0

    invoke-virtual {p0, p1, v0, v4}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    throw v4
.end method

.method public final U()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->t0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->G0()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v3, 0x2

    if-ne v0, v2, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    if-eqz v0, :cond_3

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    .line 7
    iput v3, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v3

    :cond_1
    if-ne v0, v3, :cond_2

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->m:Lcom/fasterxml/aalto/c/i;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/i;->b()Lcom/fasterxml/aalto/c/i;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->m:Lcom/fasterxml/aalto/c/i;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->e()I

    move-result v0

    iget v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    if-lt v0, v3, :cond_3

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/o;->j()Lcom/fasterxml/aalto/c/o;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->p:Lcom/fasterxml/aalto/c/o;

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-eqz v0, :cond_3

    .line 12
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->G0()I

    move-result v0

    return v0

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->F0()V

    .line 15
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v3, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->F0()V

    const/4 v0, -0x1

    return v0

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v0, v3

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_9

    add-int/2addr v3, v2

    .line 19
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 20
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v3, v1, :cond_5

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->Y0(I)B

    move-result v0

    :goto_1
    const/16 v1, 0x21

    if-ne v0, v1, :cond_6

    .line 21
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/x;->O0()I

    move-result v0

    return v0

    :cond_6
    const/16 v1, 0x3f

    if-ne v0, v1, :cond_7

    .line 22
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/x;->T0()I

    move-result v0

    return v0

    :cond_7
    const/16 v1, 0x2f

    if-ne v0, v1, :cond_8

    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q0()I

    move-result v0

    return v0

    .line 24
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/x;->V0(B)I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x26

    if-ne v4, v0, :cond_b

    add-int/2addr v3, v2

    .line 25
    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 26
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/x;->S0(Z)I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    .line 27
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0

    :cond_a
    neg-int v0, v0

    .line 28
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->K:I

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xff

    .line 29
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->K:I

    .line 30
    :goto_2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v0, :cond_c

    .line 31
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_3

    .line 32
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->j()V

    :goto_3
    const/4 v0, 0x4

    .line 33
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0
.end method

.method protected abstract V0(B)I
.end method

.method protected final W0(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 4
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    sub-int/2addr v2, v0

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    invoke-static {v3, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 7
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    .line 8
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    array-length v2, v0

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    sub-int/2addr v2, v3

    .line 9
    iget-object v4, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    invoke-virtual {v4, v0, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_3

    if-eqz v0, :cond_2

    return v1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "InputStream returned 0 bytes, even when asked to read up to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_3
    :try_start_1
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->G:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-lt v2, p1, :cond_1

    return v3

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method protected final X0()B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    invoke-static {v1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected final Y0(I)B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v0

    return p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    :cond_0
    return-void
.end method

.method protected final a1()B
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected end-of-input when trying to parse "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    invoke-static {v1}, Lcom/fasterxml/aalto/impl/b;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v1

    return v0
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/aalto/c/e;->b()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->L:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/c/v;->n([B)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    :cond_0
    return-void
.end method

.method protected final b1(B)Lcom/fasterxml/aalto/c/s;
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    sub-int/2addr v0, v1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/x;->e1(B)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_0
    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x41

    if-lt p1, v0, :cond_9

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x2f

    const/16 v6, 0x3a

    const/16 v7, 0x2d

    if-ge v1, v0, :cond_2

    if-lt v1, v7, :cond_1

    if-gt v1, v6, :cond_1

    if-ne v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/x;->J0(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_2
    shl-int/2addr p1, v2

    or-int/2addr p1, v1

    add-int/lit8 v1, v4, 0x1

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v0, :cond_4

    if-lt v4, v7, :cond_3

    if-gt v4, v6, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/x;->J0(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_4
    shl-int/2addr p1, v2

    or-int/2addr p1, v4

    add-int/lit8 v4, v1, 0x1

    .line 7
    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_6

    if-lt v1, v7, :cond_5

    if-gt v1, v6, :cond_5

    if-ne v1, v5, :cond_6

    :cond_5
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/x;->J0(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_6
    shl-int/2addr p1, v2

    or-int/2addr p1, v1

    add-int/lit8 v1, v4, 0x1

    .line 9
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v3, v4

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_8

    if-lt v1, v7, :cond_7

    if-gt v1, v6, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/c/x;->J0(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 11
    :cond_8
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/aalto/c/x;->d1(II)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_9
    const-string v0, "; expected a name start character"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final c1(I[I)Lcom/fasterxml/aalto/c/s;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x2

    .line 1
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt v2, v3, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x2f

    const/16 v6, 0x3a

    const/16 v7, 0x2d

    const/16 v8, 0x41

    if-ge v3, v8, :cond_2

    if-lt v3, v7, :cond_1

    if-gt v3, v6, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/fasterxml/aalto/c/x;->M0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_2
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    .line 5
    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v4, v3, :cond_3

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v2, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v2

    :goto_1
    and-int/lit16 v2, v2, 0xff

    if-ge v2, v8, :cond_5

    if-lt v2, v7, :cond_4

    if-gt v2, v6, :cond_4

    if-ne v2, v5, :cond_5

    .line 6
    :cond_4
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/fasterxml/aalto/c/x;->M0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_5
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    .line 7
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v3, v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v2

    :goto_2
    and-int/lit16 v2, v2, 0xff

    if-ge v2, v8, :cond_8

    if-lt v2, v7, :cond_7

    if-gt v2, v6, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/fasterxml/aalto/c/x;->M0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_8
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    .line 9
    iget v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v3, v2

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v2

    :goto_3
    and-int/lit16 v2, v2, 0xff

    if-ge v2, v8, :cond_b

    if-lt v2, v7, :cond_a

    if-gt v2, v6, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/fasterxml/aalto/c/x;->M0(I[III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 11
    :cond_b
    array-length v3, p2

    if-lt v1, v3, :cond_c

    .line 12
    array-length v3, p2

    invoke-static {p2, v3}, Lcom/fasterxml/aalto/f/c;->c([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    .line 13
    :cond_c
    aput p1, p2, v1

    add-int/lit8 v1, v1, 0x1

    move p1, v2

    goto/16 :goto_0
.end method

.method protected d1(II)Lcom/fasterxml/aalto/c/s;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x2f

    const/16 v4, 0x3a

    const/16 v5, 0x2d

    const/16 v6, 0x41

    const/4 v7, 0x1

    if-ge v1, v6, :cond_1

    if-lt v1, v5, :cond_0

    if-gt v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0, p2, p1, v7}, Lcom/fasterxml/aalto/c/x;->K0(III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_1
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    add-int/lit8 v1, v2, 0x1

    .line 3
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    if-ge v2, v6, :cond_3

    if-lt v2, v5, :cond_2

    if-gt v2, v4, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p2, p1, v0}, Lcom/fasterxml/aalto/c/x;->K0(III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_3
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v2

    add-int/lit8 v2, v1, 0x1

    .line 5
    iput v2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v6, :cond_5

    if-lt v1, v5, :cond_4

    if-gt v1, v4, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, p2, p1, v0}, Lcom/fasterxml/aalto/c/x;->K0(III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_5
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    add-int/lit8 v1, v2, 0x1

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v6, :cond_7

    if-lt v0, v5, :cond_6

    if-gt v0, v4, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v0, 0x4

    .line 8
    invoke-direct {p0, p2, p1, v0}, Lcom/fasterxml/aalto/c/x;->K0(III)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    .line 9
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    const/4 v2, 0x0

    .line 10
    aput p2, v1, v2

    .line 11
    aput p1, v1, v7

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/x;->c1(I[I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1
.end method

.method protected final e1(B)Lcom/fasterxml/aalto/c/s;
    .locals 11

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x41

    if-lt p1, v0, :cond_f

    .line 1
    iget-object v1, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    const/4 v2, 0x0

    move v4, p1

    move-object v10, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2
    :goto_0
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x2f

    const/16 v6, 0x3a

    const/16 v7, 0x2d

    if-ge v1, v0, :cond_2

    if-lt v1, v7, :cond_1

    if-gt v1, v6, :cond_1

    if-ne v1, v5, :cond_2

    :cond_1
    const/4 v5, 0x1

    move-object v3, p0

    move v6, v8

    move v7, v9

    move-object v8, v10

    .line 5
    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/aalto/c/x;->L0(IIII[I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_2
    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v1, v4

    .line 6
    iget v4, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p1, p1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result p1

    :goto_1
    and-int/lit16 p1, p1, 0xff

    if-ge p1, v0, :cond_5

    if-lt p1, v7, :cond_4

    if-gt p1, v6, :cond_4

    if-ne p1, v5, :cond_5

    :cond_4
    const/4 v7, 0x2

    move-object v5, p0

    move v6, v1

    .line 7
    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/aalto/c/x;->L0(IIII[I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_5
    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    .line 8
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v3, v1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v1

    :goto_2
    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_8

    if-lt v1, v7, :cond_7

    if-gt v1, v6, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    const/4 v7, 0x3

    move-object v5, p0

    move v6, p1

    .line 9
    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/aalto/c/x;->L0(IIII[I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_8
    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    .line 10
    iget v1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v3, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-ge v1, v3, :cond_9

    iget-object v3, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v1, v3, v1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/x;->X0()B

    move-result v1

    :goto_3
    and-int/lit16 v4, v1, 0xff

    if-ge v4, v0, :cond_b

    if-lt v4, v7, :cond_a

    if-gt v4, v6, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    const/4 v7, 0x4

    move-object v5, p0

    move v6, p1

    .line 11
    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/aalto/c/x;->L0(IIII[I)Lcom/fasterxml/aalto/c/s;

    move-result-object p1

    return-object p1

    :cond_b
    if-nez v9, :cond_c

    move v8, p1

    goto :goto_4

    :cond_c
    const/4 v1, 0x1

    if-ne v9, v1, :cond_d

    .line 12
    aput v8, v10, v2

    .line 13
    aput p1, v10, v1

    goto :goto_4

    .line 14
    :cond_d
    array-length v1, v10

    if-lt v9, v1, :cond_e

    .line 15
    array-length v1, v10

    invoke-static {v10, v1}, Lcom/fasterxml/aalto/f/c;->c([II)[I

    move-result-object v10

    iput-object v10, p0, Lcom/fasterxml/aalto/c/e;->H:[I

    .line 16
    :cond_e
    aput p1, v10, v9

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_f
    const-string v0, "; expected a name start character"

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract f1(B)Ljava/lang/String;
.end method

.method protected abstract g1(B)Ljava/lang/String;
.end method

.method protected h1(ZLjava/lang/String;)B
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

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-le v1, v3, :cond_2

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/e;->A0(B)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (expected white space "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v2

    :cond_2
    const/16 p1, 0xa

    if-ne v0, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    :cond_3
    const/16 p2, 0xd

    if-ne v0, p2, :cond_6

    .line 6
    iget p2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p2, v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte p2, p2, v0

    if-ne p2, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/e;->B0()V

    goto :goto_0

    :cond_6
    if-eq v0, v3, :cond_8

    const/16 p1, 0x9

    if-ne v0, p1, :cond_7

    goto :goto_0

    .line 11
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v2

    .line 12
    :cond_8
    :goto_0
    iget p1, p0, Lcom/fasterxml/aalto/c/e;->F:I

    iget p2, p0, Lcom/fasterxml/aalto/c/e;->G:I

    if-lt p1, p2, :cond_9

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 14
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/aalto/c/x;->M:[B

    iget p2, p0, Lcom/fasterxml/aalto/c/e;->F:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/e;->F:I

    aget-byte v0, p1, p2

    and-int/lit16 p1, v0, 0xff

    if-le p1, v3, :cond_2

    return v0
.end method
