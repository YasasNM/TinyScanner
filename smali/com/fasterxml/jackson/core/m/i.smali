.class public Lcom/fasterxml/jackson/core/m/i;
.super Lcom/fasterxml/jackson/core/m/c;
.source "WriterBasedJsonGenerator.java"


# static fields
.field protected static final q0:[C


# instance fields
.field protected Q:Lcom/fasterxml/jackson/core/j;

.field protected p0:[C

.field protected final r:Ljava/io/Writer;

.field protected s:C

.field protected t:[C

.field protected v:I

.field protected x:I

.field protected y:I

.field protected z:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->d()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;Ljava/io/Writer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/c;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;)V

    const/16 p2, 0x22

    .line 2
    iput-char p2, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    .line 3
    iput-object p4, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->d()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    .line 5
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    return-void
.end method

.method private A0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->m0(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v2, v0

    if-le v2, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    :cond_1
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->E0(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget p1, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-eqz p1, :cond_3

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/core/m/i;->D0(II)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->C0(I)V

    :goto_0
    return-void
.end method

.method private C0(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v0, p1

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 3
    array-length v1, p1

    .line 4
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-ge v2, v0, :cond_3

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aget-char v4, v2, v3

    if-ge v4, v1, :cond_2

    .line 6
    aget v4, p1, v4

    if-eqz v4, :cond_2

    .line 7
    iget v4, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_1

    .line 8
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v5, v2, v4, v3}, Ljava/io/Writer;->write([CII)V

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aget-char v2, v2, v3

    .line 10
    aget v3, p1, v2

    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/core/m/i;->f0(CI)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 11
    iput v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-lt v3, v0, :cond_0

    :cond_3
    return-void
.end method

.method private D0(II)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v0, p1

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 3
    array-length v1, p1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-ge v2, v0, :cond_4

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aget-char v4, v2, v3

    if-ge v4, v1, :cond_1

    .line 6
    aget v5, p1, v4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    if-le v4, p2, :cond_3

    const/4 v5, -0x1

    .line 7
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    sub-int/2addr v3, v6

    if-lez v3, :cond_2

    .line 8
    iget-object v7, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v7, v2, v6, v3}, Ljava/io/Writer;->write([CII)V

    .line 9
    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 10
    invoke-direct {p0, v4, v5}, Lcom/fasterxml/jackson/core/m/i;->f0(CI)V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 11
    iput v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-lt v3, v0, :cond_0

    :cond_4
    return-void
.end method

.method private E0(I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v0, p1

    .line 2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const v1, 0xffff

    .line 4
    :cond_0
    array-length v3, p1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    .line 6
    :goto_0
    iget v5, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-ge v5, v0, :cond_6

    .line 7
    :cond_1
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v6, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aget-char v5, v5, v6

    if-ge v5, v3, :cond_2

    .line 8
    aget v6, p1, v5

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_2
    if-le v5, v1, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    iput-object v6, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    if-eqz v6, :cond_5

    const/4 v6, -0x2

    .line 10
    :goto_1
    iget v7, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v8, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    sub-int/2addr v7, v8

    if-lez v7, :cond_4

    .line 11
    iget-object v9, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    iget-object v10, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {v9, v10, v8, v7}, Ljava/io/Writer;->write([CII)V

    .line 12
    :cond_4
    iget v7, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v7, v2

    iput v7, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 13
    invoke-direct {p0, v5, v6}, Lcom/fasterxml/jackson/core/m/i;->f0(CI)V

    goto :goto_0

    .line 14
    :cond_5
    iget v5, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v5, v2

    iput v5, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-lt v5, v0, :cond_1

    :cond_6
    return-void
.end method

.method private F0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    sub-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-le v1, v2, :cond_0

    add-int v4, v0, v2

    .line 7
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {p1, v0, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 8
    iput v3, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 9
    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    sub-int/2addr v1, v2

    move v0, v4

    goto :goto_0

    :cond_0
    add-int v2, v0, v1

    .line 11
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {p1, v0, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 12
    iput v3, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 13
    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    return-void
.end method

.method private a0()[C
    .locals 5

    const/16 v0, 0xe

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x5c

    aput-char v2, v0, v1

    const/4 v1, 0x2

    aput-char v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x75

    aput-char v3, v0, v1

    const/4 v1, 0x4

    const/16 v4, 0x30

    aput-char v4, v0, v1

    const/4 v1, 0x5

    aput-char v4, v0, v1

    const/16 v1, 0x8

    aput-char v2, v0, v1

    const/16 v1, 0x9

    aput-char v3, v0, v1

    .line 1
    iput-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->z:[C

    return-object v0
.end method

.method private e0([CIICI)I
    .locals 4

    const/16 v0, 0x5c

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ltz p5, :cond_2

    const/4 p4, 0x1

    if-le p2, p4, :cond_0

    if-ge p2, p3, :cond_0

    add-int/lit8 p2, p2, -0x2

    .line 1
    aput-char v0, p1, p2

    add-int/lit8 p3, p2, 0x1

    int-to-char p4, p5

    .line 2
    aput-char p4, p1, p3

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->z:[C

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->a0()[C

    move-result-object p1

    :cond_1
    int-to-char p3, p5

    .line 5
    aput-char p3, p1, p4

    .line 6
    iget-object p3, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p3, p1, v2, v1}, Ljava/io/Writer;->write([CII)V

    :goto_0
    return p2

    :cond_2
    const/4 v3, -0x2

    if-eq p5, v3, :cond_7

    const/4 p5, 0x5

    const/16 v2, 0xff

    if-le p2, p5, :cond_4

    if-ge p2, p3, :cond_4

    add-int/lit8 p2, p2, -0x6

    add-int/lit8 p3, p2, 0x1

    .line 7
    aput-char v0, p1, p2

    add-int/lit8 p2, p3, 0x1

    const/16 p5, 0x75

    .line 8
    aput-char p5, p1, p3

    if-le p4, v2, :cond_3

    shr-int/lit8 p3, p4, 0x8

    and-int/2addr p3, v2

    add-int/lit8 p5, p2, 0x1

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v1, p3, 0x4

    aget-char v1, v0, v1

    aput-char v1, p1, p2

    add-int/lit8 p2, p5, 0x1

    and-int/lit8 p3, p3, 0xf

    .line 10
    aget-char p3, v0, p3

    aput-char p3, p1, p5

    and-int/lit16 p3, p4, 0xff

    int-to-char p4, p3

    goto :goto_1

    :cond_3
    add-int/lit8 p3, p2, 0x1

    const/16 p5, 0x30

    .line 11
    aput-char p5, p1, p2

    add-int/lit8 p2, p3, 0x1

    .line 12
    aput-char p5, p1, p3

    :goto_1
    add-int/lit8 p3, p2, 0x1

    .line 13
    sget-object p5, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v0, p4, 0x4

    aget-char v0, p5, v0

    aput-char v0, p1, p2

    and-int/lit8 p2, p4, 0xf

    .line 14
    aget-char p2, p5, p2

    aput-char p2, p1, p3

    add-int/lit8 p2, p3, -0x5

    goto :goto_2

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->z:[C

    if-nez p1, :cond_5

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->a0()[C

    move-result-object p1

    .line 17
    :cond_5
    iget p3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iput p3, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    const/4 p3, 0x6

    if-le p4, v2, :cond_6

    shr-int/lit8 p5, p4, 0x8

    and-int/2addr p5, v2

    and-int/2addr p4, v2

    const/16 v0, 0xa

    .line 18
    sget-object v1, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v2, p5, 0x4

    aget-char v2, v1, v2

    aput-char v2, p1, v0

    const/16 v0, 0xb

    and-int/lit8 p5, p5, 0xf

    .line 19
    aget-char p5, v1, p5

    aput-char p5, p1, v0

    const/16 p5, 0xc

    shr-int/lit8 v0, p4, 0x4

    .line 20
    aget-char v0, v1, v0

    aput-char v0, p1, p5

    const/16 p5, 0xd

    and-int/lit8 p4, p4, 0xf

    .line 21
    aget-char p4, v1, p4

    aput-char p4, p1, p5

    .line 22
    iget-object p4, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    const/16 p5, 0x8

    invoke-virtual {p4, p1, p5, p3}, Ljava/io/Writer;->write([CII)V

    goto :goto_2

    .line 23
    :cond_6
    sget-object p5, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v0, p4, 0x4

    aget-char v0, p5, v0

    aput-char v0, p1, p3

    const/4 v0, 0x7

    and-int/lit8 p4, p4, 0xf

    .line 24
    aget-char p4, p5, p4

    aput-char p4, p1, v0

    .line 25
    iget-object p4, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p4, p1, v1, p3}, Ljava/io/Writer;->write([CII)V

    :goto_2
    return p2

    .line 26
    :cond_7
    iget-object p5, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    if-nez p5, :cond_8

    .line 27
    iget-object p5, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {p5, p4}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object p4

    invoke-interface {p4}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    .line 28
    :cond_8
    invoke-interface {p5}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    .line 29
    iput-object p5, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    .line 30
    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-lt p2, p5, :cond_9

    if-ge p2, p3, :cond_9

    sub-int/2addr p2, p5

    .line 31
    invoke-virtual {p4, v2, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_4

    .line 32
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p1, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_4
    return p2
.end method

.method private f0(CI)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x5c

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ltz p2, :cond_2

    .line 1
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-lt p1, v2, :cond_0

    sub-int/2addr p1, v2

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    add-int/lit8 v2, p1, 0x1

    aput-char v1, v0, p1

    int-to-char p1, p2

    .line 4
    aput-char p1, v0, v2

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->z:[C

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->a0()[C

    move-result-object p1

    .line 7
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    int-to-char p2, p2

    .line 8
    aput-char p2, p1, v3

    .line 9
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p2, p1, v0, v2}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_2
    const/4 v4, -0x2

    if-eq p2, v4, :cond_7

    .line 10
    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/4 v0, 0x6

    const/16 v4, 0xff

    if-lt p2, v0, :cond_4

    .line 11
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    sub-int/2addr p2, v0

    .line 12
    iput p2, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 13
    aput-char v1, v2, p2

    add-int/2addr p2, v3

    const/16 v0, 0x75

    .line 14
    aput-char v0, v2, p2

    if-le p1, v4, :cond_3

    shr-int/lit8 v0, p1, 0x8

    and-int/2addr v0, v4

    add-int/2addr p2, v3

    .line 15
    sget-object v1, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v4, v0, 0x4

    aget-char v4, v1, v4

    aput-char v4, v2, p2

    add-int/2addr p2, v3

    and-int/lit8 v0, v0, 0xf

    .line 16
    aget-char v0, v1, v0

    aput-char v0, v2, p2

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    goto :goto_0

    :cond_3
    add-int/2addr p2, v3

    const/16 v0, 0x30

    .line 17
    aput-char v0, v2, p2

    add-int/2addr p2, v3

    .line 18
    aput-char v0, v2, p2

    :goto_0
    add-int/2addr p2, v3

    .line 19
    sget-object v0, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v1, p1, 0x4

    aget-char v1, v0, v1

    aput-char v1, v2, p2

    add-int/2addr p2, v3

    and-int/lit8 p1, p1, 0xf

    .line 20
    aget-char p1, v0, p1

    aput-char p1, v2, p2

    return-void

    .line 21
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->z:[C

    if-nez p2, :cond_5

    .line 22
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->a0()[C

    move-result-object p2

    .line 23
    :cond_5
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    if-le p1, v4, :cond_6

    shr-int/lit8 v1, p1, 0x8

    and-int/2addr v1, v4

    and-int/2addr p1, v4

    const/16 v2, 0xa

    .line 24
    sget-object v3, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v4, v1, 0x4

    aget-char v4, v3, v4

    aput-char v4, p2, v2

    const/16 v2, 0xb

    and-int/lit8 v1, v1, 0xf

    .line 25
    aget-char v1, v3, v1

    aput-char v1, p2, v2

    const/16 v1, 0xc

    shr-int/lit8 v2, p1, 0x4

    .line 26
    aget-char v2, v3, v2

    aput-char v2, p2, v1

    const/16 v1, 0xd

    and-int/lit8 p1, p1, 0xf

    .line 27
    aget-char p1, v3, p1

    aput-char p1, p2, v1

    .line 28
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    const/16 v1, 0x8

    invoke-virtual {p1, p2, v1, v0}, Ljava/io/Writer;->write([CII)V

    goto :goto_1

    .line 29
    :cond_6
    sget-object v1, Lcom/fasterxml/jackson/core/m/i;->q0:[C

    shr-int/lit8 v3, p1, 0x4

    aget-char v3, v1, v3

    aput-char v3, p2, v0

    const/4 v3, 0x7

    and-int/lit8 p1, p1, 0xf

    .line 30
    aget-char p1, v1, p1

    aput-char p1, p2, v3

    .line 31
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/Writer;->write([CII)V

    :goto_1
    return-void

    .line 32
    :cond_7
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    if-nez p2, :cond_8

    .line 33
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 34
    :cond_8
    invoke-interface {p2}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    .line 36
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    .line 37
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    if-lt v1, p2, :cond_9

    sub-int/2addr v1, p2

    .line 38
    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 39
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void

    .line 40
    :cond_9
    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 41
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method private m0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    add-int v4, v2, v3

    if-le v4, v0, :cond_0

    sub-int v3, v0, v2

    :cond_0
    add-int v4, v2, v3

    .line 4
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {p1, v2, v4, v5, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    if-eqz v2, :cond_1

    .line 6
    invoke-direct {p0, v3}, Lcom/fasterxml/jackson/core/m/i;->y0(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-eqz v2, :cond_2

    .line 8
    invoke-direct {p0, v3, v2}, Lcom/fasterxml/jackson/core/m/i;->x0(II)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0, v3}, Lcom/fasterxml/jackson/core/m/i;->w0(I)V

    :goto_1
    if-lt v4, v0, :cond_3

    return-void

    :cond_3
    move v2, v4

    goto :goto_0
.end method

.method private final n0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    const/16 v2, 0x6e

    .line 5
    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x75

    .line 6
    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x6c

    .line 7
    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 8
    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    return-void
.end method

.method private s0(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, v0, 0x17

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v3, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v3, v0, v1

    .line 4
    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->r(J[CI)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 5
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v0, p2, p1

    return-void
.end method

.method private w0(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    .line 3
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    aget-char v9, v4, v2

    if-ge v9, v1, :cond_1

    .line 4
    aget v5, v0, v9

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p1, :cond_0

    :goto_1
    sub-int v5, v2, v3

    if-lez v5, :cond_2

    .line 5
    iget-object v6, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v6, v4, v3, v5}, Ljava/io/Writer;->write([CII)V

    if-lt v2, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 6
    iget-object v6, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    aget v10, v0, v9

    move-object v5, p0

    move v7, v2

    move v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/core/m/i;->e0([CIICI)I

    move-result v3

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private x0(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 2
    array-length v1, v0

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    .line 3
    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    aget-char v10, v5, v2

    if-ge v10, v1, :cond_1

    .line 4
    aget v4, v0, v10

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    if-le v10, p2, :cond_2

    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p1, :cond_0

    :goto_1
    sub-int v6, v2, v3

    if-lez v6, :cond_3

    .line 5
    iget-object v7, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v7, v5, v3, v6}, Ljava/io/Writer;->write([CII)V

    if-lt v2, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 6
    iget-object v7, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    move-object v6, p0

    move v8, v2

    move v9, p1

    move v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/jackson/core/m/i;->e0([CIICI)I

    move-result v3

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private y0(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const v1, 0xffff

    .line 3
    :cond_0
    array-length v2, v0

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, p1, :cond_6

    .line 5
    :cond_1
    iget-object v7, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    aget-char v12, v7, v4

    if-ge v12, v2, :cond_2

    .line 6
    aget v6, v0, v12

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_2
    if-le v12, v1, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v3, v12}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v7

    iput-object v7, p0, Lcom/fasterxml/jackson/core/m/i;->Q:Lcom/fasterxml/jackson/core/j;

    if-eqz v7, :cond_4

    const/4 v6, -0x2

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-lt v4, p1, :cond_1

    :goto_1
    sub-int v7, v4, v5

    if-lez v7, :cond_5

    .line 8
    iget-object v8, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    iget-object v9, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {v8, v9, v5, v7}, Ljava/io/Writer;->write([CII)V

    if-lt v4, p1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 9
    iget-object v9, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    move-object v8, p0

    move v10, v4

    move v11, p1

    move v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/fasterxml/jackson/core/m/i;->e0([CIICI)I

    move-result v5

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    const-string v0, "start an array"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/e;->j()Lcom/fasterxml/jackson/core/m/e;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->c(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/16 v2, 0x5b

    aput-char v2, v0, v1

    :goto_0
    return-void
.end method

.method public F()V
    .locals 3

    const-string v0, "start an object"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/e;->k()Lcom/fasterxml/jackson/core/m/e;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->h(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/16 v2, 0x7b

    aput-char v2, v0, v1

    :goto_0
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 3

    const-string v0, "write a string"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->n0()V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v2, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v2, v0, v1

    .line 6
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->A0(Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt p1, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v1, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v1, p1, v0

    return-void
.end method

.method protected c0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/l/a;->close()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->d:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/l/a;->R()Lcom/fasterxml/jackson/core/f;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->i()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->j()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->v:I

    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->l()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->c:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->g0()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void
.end method

.method protected g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/c;->m([C)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->p0:[C

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p0, Lcom/fasterxml/jackson/core/m/i;->p0:[C

    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->n([C)V

    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 3

    const-string v0, "write a boolean value"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    const/16 v2, 0x65

    if-eqz p1, :cond_1

    const/16 p1, 0x74

    .line 6
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x72

    .line 7
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x75

    .line 8
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 9
    aput-char v2, v1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x66

    .line 10
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x61

    .line 11
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x6c

    .line 12
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0x73

    .line 13
    aput-char p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 14
    aput-char v2, v1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->c()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/i;->b(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/16 v2, 0x5d

    aput-char v2, v0, v1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/e;->i()Lcom/fasterxml/jackson/core/m/e;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    return-void

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current context not Array but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected final i0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/e;->o()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/c;->X(Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/c;->U(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/c;->n:Lcom/fasterxml/jackson/core/j;

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->w(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x3a

    goto :goto_0

    :cond_5
    const/16 p1, 0x2c

    .line 7
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aput-char p1, v0, v1

    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->c()I

    move-result v1

    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/i;->d(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/16 v2, 0x7d

    aput-char v2, v0, v1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/m/e;->i()Lcom/fasterxml/jackson/core/m/e;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    return-void

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current context not Object but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/e;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/m/i;->l0(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p1, "Can not write a field name, expecting a value"

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public l()V
    .locals 1

    const-string v0, "write a null"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/i;->n0()V

    return-void
.end method

.method protected final l0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/m/i;->r0(Ljava/lang/String;Z)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    const/16 v1, 0x2c

    aput-char v1, p2, v0

    .line 6
    :cond_2
    iget-boolean p2, p0, Lcom/fasterxml/jackson/core/m/c;->p:Z

    if-eqz p2, :cond_3

    .line 7
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->A0(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v1, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v1, p2, v0

    .line 9
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->A0(Ljava/lang/String;)V

    .line 10
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt p1, p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v0, p1, p2

    return-void
.end method

.method public m(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/a;->c:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->k:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "write a number"

    .line 2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->w(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->I(Ljava/lang/String;)V

    return-void
.end method

.method public r(J)V
    .locals 2

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/i;->i0(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/a;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/m/i;->s0(J)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, v0, 0x15

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->r(J[CI)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    return-void
.end method

.method protected final r0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/i;->j(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/i;->f(Lcom/fasterxml/jackson/core/c;)V

    .line 3
    :goto_0
    iget-boolean p2, p0, Lcom/fasterxml/jackson/core/m/c;->p:Z

    if-eqz p2, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->A0(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt p2, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v1, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v1, p2, v0

    .line 8
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->A0(Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt p1, p2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget p2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget-char v0, p0, Lcom/fasterxml/jackson/core/m/i;->s:C

    aput-char v0, p1, p2

    :goto_1
    return-void
.end method

.method public u(C)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    aput-char p1, v0, v1

    return-void
.end method

.method public v(Lcom/fasterxml/jackson/core/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->w(Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    iget v2, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    sub-int/2addr v1, v2

    :cond_0
    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v3, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/i;->F0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public x([CII)V
    .locals 2

    const/16 v0, 0x20

    if-ge p3, v0, :cond_1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/i;->y:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->t:[C

    iget v1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/jackson/core/m/i;->x:I

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/i;->c0()V

    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/i;->r:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    return-void
.end method
