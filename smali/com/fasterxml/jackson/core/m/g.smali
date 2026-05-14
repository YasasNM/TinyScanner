.class public Lcom/fasterxml/jackson/core/m/g;
.super Lcom/fasterxml/jackson/core/m/c;
.source "UTF8JsonGenerator.java"


# static fields
.field private static final q0:[B

.field private static final r0:[B

.field private static final s0:[B

.field private static final t0:[B


# instance fields
.field protected final Q:I

.field protected p0:Z

.field protected final r:Ljava/io/OutputStream;

.field protected s:B

.field protected t:[B

.field protected v:I

.field protected final x:I

.field protected final y:I

.field protected z:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->c()[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/m/g;->q0:[B

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Lcom/fasterxml/jackson/core/m/g;->r0:[B

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lcom/fasterxml/jackson/core/m/g;->s0:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_2

    sput-object v0, Lcom/fasterxml/jackson/core/m/g;->t0:[B

    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/c;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/h;)V

    const/16 p2, 0x22

    .line 2
    iput-byte p2, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    .line 3
    iput-object p4, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/fasterxml/jackson/core/m/g;->p0:Z

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->h()[B

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 6
    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    shr-int/lit8 p2, p2, 0x3

    .line 7
    iput p2, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->d()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    .line 9
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/g;->Q:I

    .line 10
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->p:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/c;->e(I)Lcom/fasterxml/jackson/core/c;

    :cond_0
    return-void
.end method

.method private final A0(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, v0, 0x17

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v3, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v3, v0, v1

    .line 4
    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->q(J[BI)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 5
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v0, p2, p1

    return-void
.end method

.method private C0([CII)V
    .locals 5

    :goto_0
    if-ge p2, p3, :cond_3

    .line 1
    :cond_0
    aget-char v0, p1, p2

    const/16 v1, 0x7f

    if-le v0, v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-char p2, p1, p2

    const/16 v1, 0x800

    if-ge p2, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v4, p2, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 4
    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, v1, v3

    move p2, v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/fasterxml/jackson/core/m/g;->f0(I[CII)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_3
    return-void
.end method

.method private final D0([CII)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_5

    .line 3
    :cond_0
    aget-char v2, p1, p2

    const/16 v3, 0x80

    if-lt v2, v3, :cond_3

    .line 4
    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v2, 0x3

    iget v4, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v2, v4, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    :cond_1
    add-int/lit8 v2, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    const/16 v4, 0x800

    if-ge p2, v4, :cond_2

    .line 7
    iget v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    add-int/lit8 v4, v5, 0x1

    .line 8
    iput v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    aput-byte p2, v1, v5

    move p2, v2

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p2, p1, v2, p3}, Lcom/fasterxml/jackson/core/m/g;->f0(I[CII)I

    move-result p2

    goto :goto_0

    .line 10
    :cond_3
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    if-lt v3, v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 12
    :cond_4
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_5
    return-void
.end method

.method private final E0(Ljava/lang/String;II)V
    .locals 5

    add-int/2addr p3, p2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    .line 5
    aget v4, v2, v3

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v4

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    if-ge p2, p3, :cond_4

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->r0(Ljava/lang/String;II)V

    goto :goto_2

    .line 10
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-nez v0, :cond_3

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->H0(Ljava/lang/String;II)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->O0(Ljava/lang/String;II)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final F0([CII)V
    .locals 5

    add-int/2addr p3, p2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    aget-char v3, p1, p2

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    .line 5
    aget v4, v2, v3

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x1

    int-to-byte v3, v3

    .line 6
    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, 0x1

    move v0, v4

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    if-ge p2, p3, :cond_4

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->s0([CII)V

    goto :goto_2

    .line 10
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-nez v0, :cond_3

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->N0([CII)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->P0([CII)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final H0(Ljava/lang/String;II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    :goto_0
    if-ge p2, p3, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v4, 0x7f

    if-gt p2, v4, :cond_3

    .line 7
    aget v4, v2, p2

    if-nez v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    int-to-byte p2, p2

    .line 8
    aput-byte p2, v1, v0

    move p2, v3

    move v0, v4

    goto :goto_0

    .line 9
    :cond_1
    aget v4, v2, p2

    if-lez v4, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v5, 0x5c

    .line 10
    aput-byte v5, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v4, v4

    .line 11
    aput-byte v4, v1, p2

    goto :goto_1

    .line 12
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x7ff

    if-gt p2, v4, :cond_4

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v5, p2, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 13
    aput-byte v5, v1, v0

    add-int/lit8 v0, v4, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 14
    aput-byte p2, v1, v4

    goto :goto_1

    .line 15
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    :goto_1
    move p2, v3

    goto :goto_0

    .line 16
    :cond_5
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final N0([CII)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    :goto_0
    if-ge p2, p3, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    const/16 v4, 0x7f

    if-gt p2, v4, :cond_3

    .line 7
    aget v4, v2, p2

    if-nez v4, :cond_1

    add-int/lit8 v4, v0, 0x1

    int-to-byte p2, p2

    .line 8
    aput-byte p2, v1, v0

    move p2, v3

    move v0, v4

    goto :goto_0

    .line 9
    :cond_1
    aget v4, v2, p2

    if-lez v4, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v5, 0x5c

    .line 10
    aput-byte v5, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v4, v4

    .line 11
    aput-byte v4, v1, p2

    goto :goto_1

    .line 12
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v4, 0x7ff

    if-gt p2, v4, :cond_4

    add-int/lit8 v4, v0, 0x1

    shr-int/lit8 v5, p2, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 13
    aput-byte v5, v1, v0

    add-int/lit8 v0, v4, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 14
    aput-byte p2, v1, v4

    goto :goto_1

    .line 15
    :cond_4
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    :goto_1
    move p2, v3

    goto :goto_0

    .line 16
    :cond_5
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final O0(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v4, p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v5, 0x7f

    if-gt p2, v5, :cond_3

    .line 8
    aget v5, v2, p2

    if-nez v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    int-to-byte p2, p2

    .line 9
    aput-byte p2, v1, v0

    move p2, v4

    move v0, v5

    goto :goto_0

    .line 10
    :cond_1
    aget v5, v2, p2

    if-lez v5, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v6, 0x5c

    .line 11
    aput-byte v6, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v5, v5

    .line 12
    aput-byte v5, v1, p2

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_3
    if-le p2, v3, :cond_4

    .line 14
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    :goto_1
    move p2, v4

    goto :goto_0

    :cond_4
    const/16 v5, 0x7ff

    if-gt p2, v5, :cond_5

    add-int/lit8 v5, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    .line 15
    aput-byte v6, v1, v0

    add-int/lit8 v0, v5, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 16
    aput-byte p2, v1, v5

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 18
    :cond_6
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final P0([CII)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v4, p2, 0x1

    .line 7
    aget-char p2, p1, p2

    const/16 v5, 0x7f

    if-gt p2, v5, :cond_3

    .line 8
    aget v5, v2, p2

    if-nez v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    int-to-byte p2, p2

    .line 9
    aput-byte p2, v1, v0

    move p2, v4

    move v0, v5

    goto :goto_0

    .line 10
    :cond_1
    aget v5, v2, p2

    if-lez v5, :cond_2

    add-int/lit8 p2, v0, 0x1

    const/16 v6, 0x5c

    .line 11
    aput-byte v6, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v5, v5

    .line 12
    aput-byte v5, v1, p2

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_3
    if-le p2, v3, :cond_4

    .line 14
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    :goto_1
    move p2, v4

    goto :goto_0

    :cond_4
    const/16 v5, 0x7ff

    if-gt p2, v5, :cond_5

    add-int/lit8 v5, v0, 0x1

    shr-int/lit8 v6, p2, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    .line 15
    aput-byte v6, v1, v0

    add-int/lit8 v0, v5, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 16
    aput-byte p2, v1, v5

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 18
    :cond_6
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final R0(Ljava/lang/String;II)V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->E0(Ljava/lang/String;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    return-void
.end method

.method private final S0(Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v2, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v2, v0, v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_3

    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v3, v4, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 8
    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lcom/fasterxml/jackson/core/m/g;->E0(Ljava/lang/String;II)V

    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    .line 9
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget p2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt p1, p2, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget p2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v0, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v0, p1, p2

    :cond_5
    return-void
.end method

.method private final T0([CII)V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->F0([CII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    return-void
.end method

.method private final c0([BII[BI)I
    .locals 3

    .line 1
    array-length v0, p4

    add-int v1, p2, v0

    if-le v1, p3, :cond_1

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 4
    iget p2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 5
    array-length v1, p1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    invoke-virtual {p1, p4, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return p2

    .line 7
    :cond_0
    invoke-static {p4, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    :cond_1
    mul-int/lit8 p5, p5, 0x6

    add-int/2addr p5, p2

    if-le p5, p3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 9
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return p1

    :cond_2
    return p2
.end method

.method private final e0(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    const v1, 0xd800

    if-lt p1, v1, :cond_0

    const v1, 0xdfff

    if-gt p1, v1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x5c

    .line 2
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    const/16 v2, 0x75

    .line 3
    aput-byte v2, v0, v1

    add-int/lit8 v1, p2, 0x1

    .line 4
    sget-object v2, Lcom/fasterxml/jackson/core/m/g;->q0:[B

    shr-int/lit8 v3, p1, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit8 v3, v3, 0xf

    .line 5
    aget-byte v3, v2, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v3, p1, 0x4

    and-int/lit8 v3, v3, 0xf

    .line 6
    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 p1, p1, 0xf

    .line 7
    aget-byte p1, v2, p1

    aput-byte p1, v0, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v2, p1, 0xc

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    .line 8
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    .line 9
    aput-byte v2, v0, v1

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    .line 10
    aput-byte p1, v0, p2

    move p2, v1

    :goto_0
    return p2
.end method

.method private final f0(I[CII)I
    .locals 2

    const v0, 0xd800

    if-lt p1, v0, :cond_1

    const v0, 0xdfff

    if-gt p1, v0, :cond_1

    const/4 v0, 0x1

    if-ge p3, p4, :cond_0

    if-eqz p2, :cond_0

    .line 1
    aget-char p2, p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/m/g;->g0(II)V

    add-int/2addr p3, v0

    return p3

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 4
    iget p4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    int-to-byte v1, v1

    aput-byte v1, p2, p4

    add-int/lit8 p4, v0, 0x1

    .line 5
    iput p4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p4, 0x1

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, p4

    return p3
.end method

.method private final m0([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    const/16 v1, 0x200

    if-le v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final n0([BILcom/fasterxml/jackson/core/j;I)I
    .locals 6

    .line 1
    invoke-interface {p3}, Lcom/fasterxml/jackson/core/j;->a()[B

    move-result-object v4

    .line 2
    array-length p3, v4

    const/4 v0, 0x6

    if-le p3, v0, :cond_0

    .line 3
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/m/g;->c0([BII[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p4, 0x0

    .line 4
    invoke-static {v4, p4, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p3

    return p2
.end method

.method private final r0(Ljava/lang/String;II)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-gtz v3, :cond_1

    const v3, 0xffff

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    :goto_0
    if-ge p2, p3, :cond_a

    add-int/lit8 v5, p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v6, 0x7f

    if-gt p2, v6, :cond_6

    .line 9
    aget v6, v2, p2

    if-nez v6, :cond_2

    add-int/lit8 v6, v0, 0x1

    int-to-byte p2, p2

    .line 10
    aput-byte p2, v1, v0

    move p2, v5

    move v0, v6

    goto :goto_0

    .line 11
    :cond_2
    aget v6, v2, p2

    if-lez v6, :cond_3

    add-int/lit8 p2, v0, 0x1

    const/16 v7, 0x5c

    .line 12
    aput-byte v7, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v6, v6

    .line 13
    aput-byte v6, v1, p2

    goto :goto_1

    :cond_3
    const/4 v7, -0x2

    if-ne v6, v7, :cond_5

    .line 14
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    if-eqz v6, :cond_4

    sub-int p2, p3, v5

    .line 15
    invoke-direct {p0, v1, v0, v6, p2}, Lcom/fasterxml/jackson/core/m/g;->n0([BILcom/fasterxml/jackson/core/j;I)I

    move-result v0

    goto :goto_1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid custom escape definitions; custom escape not found for character code 0x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", although was supposed to have one"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_6
    if-le p2, v3, :cond_7

    .line 18
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    :goto_1
    move p2, v5

    goto :goto_0

    .line 19
    :cond_7
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    if-eqz v6, :cond_8

    sub-int p2, p3, v5

    .line 20
    invoke-direct {p0, v1, v0, v6, p2}, Lcom/fasterxml/jackson/core/m/g;->n0([BILcom/fasterxml/jackson/core/j;I)I

    move-result v0

    goto :goto_1

    :cond_8
    const/16 v6, 0x7ff

    if-gt p2, v6, :cond_9

    add-int/lit8 v6, v0, 0x1

    shr-int/lit8 v7, p2, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 21
    aput-byte v7, v1, v0

    add-int/lit8 v0, v6, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 22
    aput-byte p2, v1, v6

    goto :goto_1

    .line 23
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 24
    :cond_a
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private final s0([CII)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    sub-int v1, p3, p2

    mul-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->h:[I

    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/core/m/c;->k:I

    if-gtz v3, :cond_1

    const v3, 0xffff

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/c;->m:Lcom/fasterxml/jackson/core/io/b;

    :goto_0
    if-ge p2, p3, :cond_a

    add-int/lit8 v5, p2, 0x1

    .line 8
    aget-char p2, p1, p2

    const/16 v6, 0x7f

    if-gt p2, v6, :cond_6

    .line 9
    aget v6, v2, p2

    if-nez v6, :cond_2

    add-int/lit8 v6, v0, 0x1

    int-to-byte p2, p2

    .line 10
    aput-byte p2, v1, v0

    move p2, v5

    move v0, v6

    goto :goto_0

    .line 11
    :cond_2
    aget v6, v2, p2

    if-lez v6, :cond_3

    add-int/lit8 p2, v0, 0x1

    const/16 v7, 0x5c

    .line 12
    aput-byte v7, v1, v0

    add-int/lit8 v0, p2, 0x1

    int-to-byte v6, v6

    .line 13
    aput-byte v6, v1, p2

    goto :goto_1

    :cond_3
    const/4 v7, -0x2

    if-ne v6, v7, :cond_5

    .line 14
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    if-eqz v6, :cond_4

    sub-int p2, p3, v5

    .line 15
    invoke-direct {p0, v1, v0, v6, p2}, Lcom/fasterxml/jackson/core/m/g;->n0([BILcom/fasterxml/jackson/core/j;I)I

    move-result v0

    goto :goto_1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid custom escape definitions; custom escape not found for character code 0x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", although was supposed to have one"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_5
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    goto :goto_1

    :cond_6
    if-le p2, v3, :cond_7

    .line 18
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->w0(II)I

    move-result v0

    :goto_1
    move p2, v5

    goto :goto_0

    .line 19
    :cond_7
    invoke-virtual {v4, p2}, Lcom/fasterxml/jackson/core/io/b;->b(I)Lcom/fasterxml/jackson/core/j;

    move-result-object v6

    if-eqz v6, :cond_8

    sub-int p2, p3, v5

    .line 20
    invoke-direct {p0, v1, v0, v6, p2}, Lcom/fasterxml/jackson/core/m/g;->n0([BILcom/fasterxml/jackson/core/j;I)I

    move-result v0

    goto :goto_1

    :cond_8
    const/16 v6, 0x7ff

    if-gt p2, v6, :cond_9

    add-int/lit8 v6, v0, 0x1

    shr-int/lit8 v7, p2, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 21
    aput-byte v7, v1, v0

    add-int/lit8 v0, v6, 0x1

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    .line 22
    aput-byte p2, v1, v6

    goto :goto_1

    .line 23
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/fasterxml/jackson/core/m/g;->e0(II)I

    move-result p2

    move v0, p2

    goto :goto_1

    .line 24
    :cond_a
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method private w0(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x5c

    .line 2
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    const/16 v2, 0x75

    .line 3
    aput-byte v2, v0, v1

    const/16 v1, 0xff

    if-le p1, v1, :cond_0

    shr-int/lit8 v2, p1, 0x8

    and-int/2addr v1, v2

    add-int/lit8 v2, p2, 0x1

    .line 4
    sget-object v3, Lcom/fasterxml/jackson/core/m/g;->q0:[B

    shr-int/lit8 v4, v1, 0x4

    aget-byte v4, v3, v4

    aput-byte v4, v0, p2

    add-int/lit8 p2, v2, 0x1

    and-int/lit8 v1, v1, 0xf

    .line 5
    aget-byte v1, v3, v1

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0x30

    .line 6
    aput-byte v2, v0, p2

    add-int/lit8 p2, v1, 0x1

    .line 7
    aput-byte v2, v0, v1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 8
    sget-object v2, Lcom/fasterxml/jackson/core/m/g;->q0:[B

    shr-int/lit8 v3, p1, 0x4

    aget-byte v3, v2, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 p1, p1, 0xf

    .line 9
    aget-byte p1, v2, p1

    aput-byte p1, v0, v1

    return p2
.end method

.method private final x0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/m/g;->r0:[B

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    const-string v0, "start an array"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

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
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/16 v2, 0x5b

    aput-byte v2, v0, v1

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 3

    const-string v0, "start an object"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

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
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/16 v2, 0x7b

    aput-byte v2, v0, v1

    :goto_0
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 4

    const-string v0, "write a string"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/g;->x0()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/core/m/g;->S0(Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v1, v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v3, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v3, v1, v2

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/core/m/g;->E0(Ljava/lang/String;II)V

    .line 10
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt p1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v1, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v1, p1, v0

    return-void
.end method

.method public U0(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    if-gt p3, v1, :cond_0

    add-int v1, p2, p3

    .line 3
    invoke-virtual {p1, p2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 4
    invoke-virtual {p0, v0, v2, p3}, Lcom/fasterxml/jackson/core/m/g;->x([CII)V

    return-void

    .line 5
    :cond_0
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    shr-int/lit8 v4, v3, 0x2

    shr-int/lit8 v3, v3, 0x4

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v3, v1, 0x3

    :goto_0
    if-lez p3, :cond_3

    .line 6
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v5, p2, v4

    .line 7
    invoke-virtual {p1, p2, v5, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 8
    iget v5, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v5, v3

    iget v6, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v5, v6, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    :cond_1
    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    add-int/lit8 v5, v4, -0x1

    .line 10
    aget-char v5, v0, v5

    const v6, 0xd800

    if-lt v5, v6, :cond_2

    const v6, 0xdbff

    if-gt v5, v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    .line 11
    :cond_2
    invoke-direct {p0, v0, v2, v4}, Lcom/fasterxml/jackson/core/m/g;->C0([CII)V

    add-int/2addr p2, v4

    sub-int/2addr p3, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected final a0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 3
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/l/a;->close()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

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
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->i()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->j()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->l()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->c:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 15
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->i0()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->e:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/l/a;->T(Lcom/fasterxml/jackson/core/c$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->r:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method protected final g0(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/l/a;->O(II)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 p2, p2, 0x4

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le p2, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v2, p1, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    .line 7
    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, p2, v1

    return-void
.end method

.method public h(Z)V
    .locals 4

    const-string v0, "write a boolean value"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/m/g;->s0:[B

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/m/g;->t0:[B

    .line 5
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method public final i()V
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
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/16 v2, 0x5d

    aput-byte v2, v0, v1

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

.method protected i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v2, p0, Lcom/fasterxml/jackson/core/m/g;->p0:Z

    if-eqz v2, :cond_0

    .line 3
    iput-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    .line 4
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/c;->q([B)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    if-eqz v0, :cond_1

    .line 6
    iput-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/c;->e:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->m([C)V

    :cond_1
    return-void
.end method

.method public final j()V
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
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/16 v2, 0x7d

    aput-byte v2, v0, v1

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/g;->y0(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/e;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    const/16 v3, 0x2c

    aput-byte v3, v0, v2

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/c;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0, p1, v2}, Lcom/fasterxml/jackson/core/m/g;->S0(Ljava/lang/String;Z)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 10
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->Q:I

    if-le v0, v3, :cond_4

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/fasterxml/jackson/core/m/g;->S0(Ljava/lang/String;Z)V

    return-void

    .line 12
    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v1, v3, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v5, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v5, v1, v3

    .line 15
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    if-gt v0, v1, :cond_7

    add-int/2addr v4, v0

    .line 16
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v4, v1, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 18
    :cond_6
    invoke-direct {p0, p1, v2, v0}, Lcom/fasterxml/jackson/core/m/g;->E0(Ljava/lang/String;II)V

    goto :goto_0

    .line 19
    :cond_7
    invoke-direct {p0, p1, v2, v0}, Lcom/fasterxml/jackson/core/m/g;->R0(Ljava/lang/String;II)V

    .line 20
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt p1, v0, :cond_8

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v1, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v1, p1, v0

    return-void

    :cond_9
    const-string p1, "Can not write a field name, expecting a value"

    .line 23
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public l()V
    .locals 1

    const-string v0, "write a null"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/m/g;->x0()V

    return-void
.end method

.method protected final l0(Ljava/lang/String;)V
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
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->a()[B

    move-result-object p1

    .line 7
    array-length v0, p1

    if-lez v0, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/g;->m0([B)V

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x3a

    goto :goto_0

    :cond_5
    const/16 p1, 0x2c

    .line 9
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_6

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public m(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/a;->c:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->k:Lcom/fasterxml/jackson/core/c$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/l/a;->b:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/c$a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "write a number"

    .line 2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/g;->w(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/m/g;->I(Ljava/lang/String;)V

    return-void
.end method

.method public r(J)V
    .locals 2

    const-string v0, "write a number"

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/g;->l0(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/l/a;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/m/g;->A0(J)V

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, v0, 0x15

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->q(J[BI)I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    return-void
.end method

.method public u(C)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    const/16 v1, 0x7f

    if-gt p1, v1, :cond_1

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x800

    if-ge p1, v1, :cond_2

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v3, p1, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    .line 6
    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/fasterxml/jackson/core/m/g;->f0(I[CII)I

    :goto_0
    return-void
.end method

.method public v(Lcom/fasterxml/jackson/core/j;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/j;->a()[B

    move-result-object p1

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/g;->m0([B)V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    .line 4
    invoke-virtual {p1, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 5
    invoke-virtual {p0, v1, v3, v0}, Lcom/fasterxml/jackson/core/m/g;->x([CII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v3, v0}, Lcom/fasterxml/jackson/core/m/g;->U0(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public final x([CII)V
    .locals 5

    add-int v0, p3, p3

    add-int/2addr v0, p3

    .line 1
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le v1, v2, :cond_1

    if-ge v2, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/m/g;->D0([CII)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_5

    .line 4
    :cond_2
    aget-char v0, p1, p2

    const/16 v1, 0x7f

    if-le v0, v1, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    const/16 v1, 0x800

    if-ge p2, v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    shr-int/lit8 v4, p2, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    .line 7
    iput v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, v1, v3

    move p2, v0

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/fasterxml/jackson/core/m/g;->f0(I[CII)I

    move-result p2

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_2

    :cond_5
    return-void
.end method

.method protected final y0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/l/a;->d:Lcom/fasterxml/jackson/core/m/e;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/m/e;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->j(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/i;->f(Lcom/fasterxml/jackson/core/c;)V

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/c;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1, v2}, Lcom/fasterxml/jackson/core/m/g;->S0(Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 7
    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->Q:I

    if-le v0, v3, :cond_2

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/fasterxml/jackson/core/m/g;->S0(Ljava/lang/String;Z)V

    return-void

    .line 9
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt v1, v3, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v3, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v4, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v4, v1, v3

    .line 12
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 13
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->y:I

    if-gt v0, p1, :cond_5

    .line 14
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/2addr p1, v0

    iget v1, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-le p1, v1, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    invoke-direct {p0, p1, v2, v0}, Lcom/fasterxml/jackson/core/m/g;->F0([CII)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->z:[C

    invoke-direct {p0, p1, v2, v0}, Lcom/fasterxml/jackson/core/m/g;->T0([CII)V

    .line 18
    :goto_1
    iget p1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->x:I

    if-lt p1, v0, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/m/g;->a0()V

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/fasterxml/jackson/core/m/g;->t:[B

    iget v0, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/core/m/g;->v:I

    iget-byte v1, p0, Lcom/fasterxml/jackson/core/m/g;->s:B

    aput-byte v1, p1, v0

    return-void

    :cond_7
    const-string p1, "Can not write a field name, expecting a value"

    .line 21
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
