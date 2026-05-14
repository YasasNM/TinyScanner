.class public final Lcom/fasterxml/aalto/d/e;
.super Lcom/fasterxml/aalto/d/s;
.source "CharXmlWriter.java"


# instance fields
.field protected final h:I

.field protected i:Ljava/io/Writer;

.field protected j:[C

.field protected k:I

.field protected final l:I

.field private final m:I

.field private final n:I

.field final o:Lcom/fasterxml/aalto/f/j;


# direct methods
.method public constructor <init>(Lcom/fasterxml/aalto/d/r;Ljava/io/Writer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/s;-><init>(Lcom/fasterxml/aalto/d/r;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    const/16 p2, 0x3e8

    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/r;->f(I)[C

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    .line 4
    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/aalto/d/e;->l:I

    const/16 p2, 0xc8

    .line 5
    iput p2, p0, Lcom/fasterxml/aalto/d/e;->h:I

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 7
    invoke-static {p1}, Lcom/fasterxml/aalto/d/s;->m(Lcom/fasterxml/aalto/d/r;)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    const/4 p2, 0x1

    shl-int/2addr p2, p1

    goto :goto_0

    :cond_0
    const p2, 0xfffe

    .line 8
    :goto_0
    iput p2, p0, Lcom/fasterxml/aalto/d/e;->m:I

    const/16 v0, 0x100

    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/fasterxml/aalto/d/e;->n:I

    const/16 p2, 0x8

    if-ge p1, p2, :cond_1

    .line 10
    invoke-static {}, Lcom/fasterxml/aalto/d/i;->g()Lcom/fasterxml/aalto/f/j;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/fasterxml/aalto/d/i;->h()Lcom/fasterxml/aalto/f/j;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    return-void
.end method

.method private final I(C)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p1, v0, v1

    return-void
.end method

.method private final J(CC)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p2, v0, v2

    return-void
.end method

.method private final K(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int v2, v1, v0

    .line 3
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->l:I

    const/4 v4, 0x0

    if-lt v2, v3, :cond_2

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-le v0, v3, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v4, v0}, Lcom/fasterxml/aalto/d/e;->X(Ljava/lang/String;II)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    invoke-virtual {p1, v4, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, v0

    .line 9
    iput v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method

.method private final L()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/d/s;->e:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/d/s;->e:I

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/d/s;->g:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/d/s;->g:I

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method

.method private final N(Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-lez p2, :cond_1

    .line 1
    iget-object v2, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 2
    array-length v3, v2

    if-ge p2, v3, :cond_0

    move v3, p2

    :cond_0
    add-int v4, v1, v3

    .line 3
    invoke-virtual {p1, v1, v4, v2, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 4
    invoke-direct {p0, v2, v0, v3}, Lcom/fasterxml/aalto/d/e;->O([CII)V

    sub-int/2addr p2, v3

    move v1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final O([CII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/2addr v0, p3

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-le v0, v1, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/e;->Y([CII)V

    return-void

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_9

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 6
    :cond_2
    aget-char v2, p1, p2

    if-lt v2, v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    aget v3, v0, v2

    if-eqz v3, :cond_8

    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 8
    aget-char p2, p1, p2

    if-ge p2, v1, :cond_5

    .line 9
    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0xe

    if-eq v0, v1, :cond_6

    .line 10
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p2, v0, v1

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 12
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-ge p2, v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p2, v0, v1

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    sub-int p2, p3, v2

    .line 15
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->l:I

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_7

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    :cond_7
    :goto_2
    move p2, v2

    goto :goto_0

    .line 17
    :cond_8
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v2, v3, v4

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_2

    :cond_9
    return-void
.end method

.method private P([CII)I
    .locals 7

    add-int/2addr p3, p2

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_b

    .line 1
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 3
    :cond_0
    aget-char v3, p1, v0

    if-lt v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget v4, v1, v3

    if-eqz v4, :cond_9

    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 5
    aget-char v0, p1, v0

    const-string v4, "CDATA block"

    const/4 v5, 0x0

    if-ge v0, v2, :cond_5

    .line 6
    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v6, 0x4

    if-eq v1, v6, :cond_3

    const/16 v4, 0x11

    if-eq v1, v4, :cond_2

    goto :goto_2

    :cond_2
    sub-int v1, v3, p2

    if-lt v1, v2, :cond_6

    add-int/lit8 v1, v3, -0x2

    .line 7
    aget-char v1, p1, v1

    const/16 v2, 0x5d

    if-ne v1, v2, :cond_6

    add-int/lit8 v1, v3, -0x3

    aget-char v1, p1, v1

    if-ne v1, v2, :cond_6

    add-int/lit8 v3, v3, -0x1

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->Q()V

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->R()V

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v5

    .line 11
    :cond_4
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v5

    .line 12
    :cond_5
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-ge v0, v1, :cond_8

    .line 13
    :cond_6
    :goto_2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v1, v2, :cond_7

    .line 14
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 15
    :cond_7
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    int-to-char v0, v0

    aput-char v0, v1, v2

    move v0, v3

    goto :goto_0

    .line 16
    :cond_8
    invoke-virtual {p0, v4, v0}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v5

    .line 17
    :cond_9
    iget v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v5, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v4, v5, :cond_a

    .line 18
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 19
    :cond_a
    iget-object v4, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v5, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v3, v4, v5

    add-int/lit8 v0, v0, 0x1

    if-lt v0, p3, :cond_0

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method private S([CIIZ)I
    .locals 5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_e

    .line 1
    iget-object p4, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object p4, p4, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 3
    :cond_0
    aget-char v1, p1, p2

    if-lt v1, v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget v2, p4, v1

    if-eqz v2, :cond_c

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    const-string v2, "comment"

    const/4 v3, 0x0

    if-ge p2, v0, :cond_8

    .line 6
    aget p4, p4, p2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_7

    const/4 v4, 0x2

    if-eq p4, v4, :cond_9

    const/4 v4, 0x3

    if-eq p4, v4, :cond_9

    const/4 v4, 0x4

    if-eq p4, v4, :cond_6

    const/16 v2, 0xd

    if-eq p4, v2, :cond_2

    goto :goto_2

    :cond_2
    if-eq v1, p3, :cond_3

    .line 7
    aget-char p4, p1, v1

    const/16 v2, 0x2d

    if-ne p4, v2, :cond_9

    .line 8
    :cond_3
    iget-object p4, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p4}, Lcom/fasterxml/aalto/d/r;->E()Z

    move-result p4

    if-nez p4, :cond_4

    sub-int/2addr v1, v0

    return v1

    .line 9
    :cond_4
    iget p4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt p4, v0, :cond_5

    .line 10
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 11
    :cond_5
    iget-object p4, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    const/16 v2, 0x20

    aput-char v2, p4, v0

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v3

    .line 13
    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v3

    .line 14
    :cond_8
    iget p4, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-ge p2, p4, :cond_b

    .line 15
    :cond_9
    :goto_2
    iget p4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt p4, v0, :cond_a

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 17
    :cond_a
    iget-object p4, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    int-to-char p2, p2

    aput-char p2, p4, v0

    move p2, v1

    goto :goto_0

    .line 18
    :cond_b
    invoke-virtual {p0, v2, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v3

    .line 19
    :cond_c
    iget v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v3, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v2, v3, :cond_d

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 21
    :cond_d
    iget-object v2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_e
    const/4 p1, -0x1

    return p1
.end method

.method private W([CII)I
    .locals 6

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_b

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 3
    :cond_0
    aget-char v2, p1, p2

    if-lt v2, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget v3, v0, v2

    if-eqz v3, :cond_9

    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    const-string v3, "processing instruction"

    const/4 v4, 0x0

    if-ge p2, v1, :cond_5

    .line 6
    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    if-ge v2, p3, :cond_6

    .line 7
    aget-char v0, p1, v2

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_6

    return v2

    .line 8
    :cond_3
    invoke-virtual {p0, v3, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v4

    .line 9
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v4

    .line 10
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-ge p2, v0, :cond_8

    .line 11
    :cond_6
    :goto_2
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_7

    .line 12
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    int-to-char p2, p2

    aput-char p2, v0, v1

    move p2, v2

    goto :goto_0

    .line 14
    :cond_8
    invoke-virtual {p0, v3, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v4

    .line 15
    :cond_9
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v3, v4, :cond_a

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 17
    :cond_a
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v2, v3, v4

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method private final Y([CII)V
    .locals 6

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_a

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 3
    :cond_0
    aget-char v2, p1, p2

    if-lt v2, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget v3, v0, v2

    if-eqz v3, :cond_8

    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    if-ge p2, v1, :cond_5

    .line 6
    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 10
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-lt p2, v0, :cond_6

    .line 11
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 12
    :cond_6
    :goto_2
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_7

    .line 13
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 14
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    int-to-char p2, p2

    aput-char p2, v0, v1

    :goto_3
    move p2, v2

    goto :goto_0

    .line 15
    :cond_8
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v3, v4, :cond_9

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 17
    :cond_9
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v2, v3, v4

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public A(Lcom/fasterxml/aalto/d/o;)V
    .locals 1

    const/16 v0, 0x26

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->I(C)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/e;->V(Lcom/fasterxml/aalto/d/o;)V

    const/16 p1, 0x3b

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/e;->I(C)V

    return-void
.end method

.method public B(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)I
    .locals 7

    const/16 v0, 0x3c

    const/16 v1, 0x3f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/aalto/d/e;->J(CC)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/e;->V(Lcom/fasterxml/aalto/d/o;)V

    const/4 p1, -0x1

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x20

    .line 5
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/d/e;->I(C)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 6
    iget-object v4, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 7
    array-length v5, v4

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    add-int v6, v3, v5

    .line 8
    invoke-virtual {p2, v3, v6, v4, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 9
    invoke-direct {p0, v4, v2, v5}, Lcom/fasterxml/aalto/d/e;->W([CII)I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v5

    move v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v4, :cond_3

    add-int/2addr v3, v4

    return v3

    :cond_3
    const/16 p2, 0x3e

    .line 10
    invoke-direct {p0, v1, p2}, Lcom/fasterxml/aalto/d/e;->J(CC)V

    return p1
.end method

.method public C(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 4
    array-length v4, v3

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    add-int v5, v2, v4

    .line 5
    invoke-virtual {p1, v2, v5, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-virtual {p0, v3, v1, v4}, Lcom/fasterxml/aalto/d/e;->D([CII)V

    sub-int/2addr v0, v4

    move v2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public D([CII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 2
    aget-char p2, p1, p2

    const/16 v1, 0x20

    if-le p2, v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x85

    if-eq p2, v1, :cond_2

    const/16 v1, 0x2028

    if-ne p2, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->A:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/s;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_2
    :goto_1
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v1, v2, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char p2, v1, v2

    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v1, v0, 0x2

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-le v1, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 5
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x2f

    .line 7
    aput-char v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x3e

    .line 8
    aput-char v3, v1, v2

    .line 9
    iput v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method

.method public F()V
    .locals 1

    const/16 v0, 0x3e

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->I(C)V

    return-void
.end method

.method public G(Lcom/fasterxml/aalto/d/o;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    .line 3
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->l:I

    const/16 v4, 0x3c

    if-le v2, v3, :cond_2

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v1, v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->j(Ljava/io/Writer;)V

    return-void

    .line 9
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    add-int/lit8 v3, v0, 0x1

    .line 11
    aput-char v4, v2, v0

    .line 12
    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/d/o;->b([CI)I

    add-int/2addr v3, v1

    .line 13
    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<?xml version=\'"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    const/16 p1, 0x27

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/e;->I(C)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " encoding=\'"

    .line 5
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/e;->I(C)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, " standalone=\'"

    .line 8
    invoke-direct {p0, p2}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p3}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/e;->I(C)V

    :cond_1
    const/16 p1, 0x3f

    const/16 p2, 0x3e

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/aalto/d/e;->J(CC)V

    return-void
.end method

.method protected final M(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v2, v1, 0xa

    .line 3
    array-length v3, v0

    if-lt v2, v3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    :cond_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x26

    .line 6
    aput-char v3, v0, v1

    const/16 v1, 0x100

    const/16 v4, 0x78

    const/16 v5, 0x23

    const/16 v6, 0xa

    if-ge p1, v1, :cond_9

    const/16 v1, 0x70

    const/16 v7, 0x61

    if-ne p1, v3, :cond_1

    add-int/lit8 p1, v2, 0x1

    .line 7
    aput-char v7, v0, v2

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0x6d

    .line 8
    aput-char v3, v0, p1

    add-int/lit8 p1, v2, 0x1

    .line 9
    aput-char v1, v0, v2

    goto/16 :goto_5

    :cond_1
    const/16 v3, 0x3c

    const/16 v8, 0x74

    if-ne p1, v3, :cond_2

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x6c

    .line 10
    aput-char v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    .line 11
    aput-char v8, v0, p1

    :goto_0
    move p1, v1

    goto/16 :goto_5

    :cond_2
    const/16 v3, 0x3e

    if-ne p1, v3, :cond_3

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x67

    .line 12
    aput-char v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    .line 13
    aput-char v8, v0, p1

    goto :goto_0

    :cond_3
    const/16 v3, 0x27

    const/16 v9, 0x6f

    if-ne p1, v3, :cond_4

    add-int/lit8 p1, v2, 0x1

    .line 14
    aput-char v7, v0, v2

    add-int/lit8 v2, p1, 0x1

    .line 15
    aput-char v1, v0, p1

    add-int/lit8 p1, v2, 0x1

    .line 16
    aput-char v9, v0, v2

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x73

    .line 17
    aput-char v2, v0, p1

    goto :goto_0

    :cond_4
    const/16 v1, 0x22

    if-ne p1, v1, :cond_5

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x71

    .line 18
    aput-char v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x75

    .line 19
    aput-char v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    .line 20
    aput-char v9, v0, v1

    add-int/lit8 v1, p1, 0x1

    .line 21
    aput-char v8, v0, p1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v2, 0x1

    .line 22
    aput-char v5, v0, v2

    add-int/lit8 v2, v1, 0x1

    .line 23
    aput-char v4, v0, v1

    const/16 v1, 0x10

    if-lt p1, v1, :cond_7

    shr-int/lit8 v1, p1, 0x4

    add-int/lit8 v3, v2, 0x1

    if-ge v1, v6, :cond_6

    add-int/lit8 v1, v1, 0x30

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x57

    :goto_1
    int-to-char v1, v1

    .line 24
    aput-char v1, v0, v2

    and-int/lit8 p1, p1, 0xf

    move v2, v3

    :cond_7
    add-int/lit8 v1, v2, 0x1

    if-ge p1, v6, :cond_8

    add-int/lit8 p1, p1, 0x30

    goto :goto_2

    :cond_8
    add-int/lit8 p1, p1, 0x57

    :goto_2
    int-to-char p1, p1

    .line 25
    aput-char p1, v0, v2

    goto :goto_0

    :cond_9
    add-int/lit8 v1, v2, 0x1

    .line 26
    aput-char v5, v0, v2

    add-int/lit8 v2, v1, 0x1

    .line 27
    aput-char v4, v0, v1

    const/16 v1, 0x14

    move v3, v2

    :cond_a
    shr-int v4, p1, v1

    and-int/lit8 v4, v4, 0xf

    if-gtz v4, :cond_b

    if-eq v3, v2, :cond_d

    :cond_b
    add-int/lit8 v5, v3, 0x1

    if-ge v4, v6, :cond_c

    add-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x57

    :goto_3
    int-to-char v4, v4

    .line 28
    aput-char v4, v0, v3

    move v3, v5

    :cond_d
    add-int/lit8 v1, v1, -0x4

    if-gtz v1, :cond_a

    and-int/lit8 p1, p1, 0xf

    add-int/lit8 v1, v3, 0x1

    if-ge p1, v6, :cond_e

    add-int/lit8 p1, p1, 0x30

    goto :goto_4

    :cond_e
    add-int/lit8 p1, p1, 0x57

    :goto_4
    int-to-char p1, p1

    .line 29
    aput-char p1, v0, v3

    goto/16 :goto_0

    :goto_5
    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x3b

    .line 30
    aput-char v2, v0, p1

    .line 31
    iput v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method

.method public final Q()V
    .locals 1

    const-string v0, "]]>"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 1

    const-string v0, "<![CDATA["

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 1

    const-string v0, "-->"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final U()V
    .locals 1

    const-string v0, "<!--"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->K(Ljava/lang/String;)V

    return-void
.end method

.method protected final V(Lcom/fasterxml/aalto/d/o;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int v2, v0, v1

    .line 3
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-le v2, v3, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 5
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->j(Ljava/io/Writer;)V

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    invoke-virtual {p1, v2, v0}, Lcom/fasterxml/aalto/d/o;->b([CI)I

    .line 9
    iget p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method

.method public X(Ljava/lang/String;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->h:I

    if-ge p3, v0, :cond_2

    .line 3
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/2addr v0, p3

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    :cond_1
    add-int v0, p2, p3

    .line 5
    iget-object v1, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v2, p0, Lcom/fasterxml/aalto/d/e;->k:I

    invoke-virtual {p1, p2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void

    .line 7
    :cond_2
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    if-lez v1, :cond_4

    if-ge v1, v0, :cond_3

    sub-int/2addr v0, v1

    add-int v2, p2, v0

    .line 8
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    invoke-virtual {p1, p2, v2, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, v0

    .line 9
    iput v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    sub-int/2addr p3, v0

    move p2, v2

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public a(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/d;

    invoke-direct {v0, p1}, Lcom/fasterxml/aalto/d/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/d/d;

    invoke-direct {v0, p1, p2}, Lcom/fasterxml/aalto/d/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/aalto/d/s;->d()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/d/r;->m([C)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void
.end method

.method protected k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return v0
.end method

.method public t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x20

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->I(C)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/e;->V(Lcom/fasterxml/aalto/d/o;)V

    const/16 p1, 0x3d

    const/16 v0, 0x22

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/aalto/d/e;->J(CC)V

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    :goto_0
    if-lez p1, :cond_2

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/aalto/d/e;->N(Ljava/lang/String;I)V

    .line 7
    :cond_2
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/d/e;->I(C)V

    return-void
.end method

.method public u(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->R()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 4
    array-length v4, v3

    if-ge v0, v4, :cond_0

    move v4, v0

    :cond_0
    add-int v5, v2, v4

    .line 5
    invoke-virtual {p1, v2, v5, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-direct {p0, v3, v1, v4}, Lcom/fasterxml/aalto/d/e;->P([CII)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/2addr v2, v3

    return v2

    :cond_1
    sub-int/2addr v0, v4

    move v2, v5

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->Q()V

    const/4 p1, -0x1

    return p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 4
    array-length v4, v3

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    add-int v5, v2, v4

    .line 5
    invoke-virtual {p1, v2, v5, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-virtual {p0, v3, v1, v4}, Lcom/fasterxml/aalto/d/e;->w([CII)V

    sub-int/2addr v0, v4

    move v2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public w([CII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_b

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->o:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/d/e;->n:I

    .line 4
    :cond_1
    aget-char v2, p1, p2

    if-lt v2, v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    aget v3, v0, v2

    if-eqz v3, :cond_9

    :goto_1
    add-int/lit8 v2, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    if-ge p2, v1, :cond_6

    .line 7
    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-ge v2, p3, :cond_3

    .line 8
    aget-char v0, p1, v2

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 12
    :cond_5
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 13
    :cond_6
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->m:I

    if-lt p2, v0, :cond_7

    .line 14
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/e;->M(I)V

    goto :goto_3

    .line 15
    :cond_7
    :goto_2
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v0, v1, :cond_8

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 17
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    int-to-char p2, p2

    aput-char p2, v0, v1

    :goto_3
    move p2, v2

    goto :goto_0

    .line 18
    :cond_9
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->k:I

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-lt v3, v4, :cond_a

    .line 19
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    .line 20
    :cond_a
    iget-object v3, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v4, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v2, v3, v4

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_1

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->U()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    if-lez v0, :cond_3

    .line 4
    iget-object v4, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 5
    array-length v5, v4

    if-le v5, v0, :cond_1

    move v5, v0

    :cond_1
    add-int v6, v3, v5

    .line 6
    invoke-virtual {p1, v3, v6, v4, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 7
    invoke-direct {p0, v4, v2, v5, v2}, Lcom/fasterxml/aalto/d/e;->S([CIIZ)I

    move-result v4

    if-ltz v4, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr v0, v5

    move v3, v6

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v4, :cond_4

    add-int/2addr v3, v4

    return v3

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/e;->T()V

    return v1
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/aalto/d/e;->X(Ljava/lang/String;II)V

    return-void
.end method

.method public z(Lcom/fasterxml/aalto/d/o;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int v2, v0, v1

    add-int/lit8 v2, v2, 0x3

    .line 3
    iget v3, p0, Lcom/fasterxml/aalto/d/e;->l:I

    const/16 v4, 0x3e

    const/16 v5, 0x2f

    const/16 v6, 0x3c

    if-le v2, v3, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/aalto/d/e;->L()V

    add-int/lit8 v0, v1, 0x3

    .line 5
    iget v2, p0, Lcom/fasterxml/aalto/d/e;->l:I

    if-le v0, v2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {v0, v6}, Ljava/io/Writer;->write(I)V

    .line 7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(I)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/e;->i:Ljava/io/Writer;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->j(Ljava/io/Writer;)V

    .line 9
    iget-object p1, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    aput-char v4, p1, v0

    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/e;->k:I

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/aalto/d/e;->j:[C

    add-int/lit8 v3, v0, 0x1

    .line 12
    aput-char v6, v2, v0

    add-int/lit8 v0, v3, 0x1

    .line 13
    aput-char v5, v2, v3

    .line 14
    invoke-virtual {p1, v2, v0}, Lcom/fasterxml/aalto/d/o;->b([CI)I

    add-int/2addr v0, v1

    add-int/lit8 p1, v0, 0x1

    .line 15
    aput-char v4, v2, v0

    .line 16
    iput p1, p0, Lcom/fasterxml/aalto/d/e;->k:I

    return-void
.end method
