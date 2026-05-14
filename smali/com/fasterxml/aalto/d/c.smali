.class public abstract Lcom/fasterxml/aalto/d/c;
.super Lcom/fasterxml/aalto/d/s;
.source "ByteXmlWriter.java"


# static fields
.field static final n:[B

.field static final o:[B

.field static final p:[B

.field static final q:[B

.field static final r:[B

.field static final s:[B

.field static final t:[B


# instance fields
.field protected h:Ljava/io/OutputStream;

.field protected i:[B

.field protected j:I

.field protected final k:I

.field protected l:I

.field protected final m:Lcom/fasterxml/aalto/f/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<![CDATA["

    .line 1
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->n:[B

    const-string v0, "]]>"

    .line 2
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->o:[B

    const-string v0, "<!--"

    .line 3
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->p:[B

    const-string v0, "-->"

    .line 4
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->q:[B

    const-string v0, "<?xml version=\'"

    .line 5
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->r:[B

    const-string v0, " encoding=\'"

    .line 6
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->s:[B

    const-string v0, " standalone=\'"

    .line 7
    invoke-static {v0}, Lcom/fasterxml/aalto/d/c;->O(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/d/c;->t:[B

    return-void
.end method

.method protected constructor <init>(Lcom/fasterxml/aalto/d/r;Ljava/io/OutputStream;Lcom/fasterxml/aalto/f/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/s;-><init>(Lcom/fasterxml/aalto/d/r;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    const/16 p2, 0xfa0

    .line 4
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/d/r;->e(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 5
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    .line 6
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 7
    iput-object p3, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    return-void
.end method

.method protected static final N(Ljava/lang/String;[BI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static final O(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/fasterxml/aalto/d/c;->N(Ljava/lang/String;[BI)V

    return-object v0
.end method

.method private final P(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, v1

    if-ge v0, v4, :cond_0

    move v4, v0

    :cond_0
    add-int v5, v3, v4

    .line 4
    invoke-virtual {p1, v3, v5, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 5
    invoke-virtual {p0, v1, v2, v4}, Lcom/fasterxml/aalto/d/c;->w([CII)V

    sub-int/2addr v0, v4

    if-gtz v0, :cond_1

    return-void

    :cond_1
    move v3, v5

    goto :goto_0
.end method

.method private final p0([CII)V
    .locals 5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_e

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 2
    :cond_0
    aget-char v1, p1, p2

    const/16 v2, 0x800

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    aget v4, v0, v1

    if-eqz v4, :cond_c

    const/16 v4, 0xa

    if-eq v1, v4, :cond_b

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 4
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_a

    .line 5
    aget v0, v0, p2

    if-eq v0, v3, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-ge v1, p3, :cond_2

    .line 6
    aget-char v0, p1, v1

    const/16 v2, 0x3e

    if-ne v0, v2, :cond_7

    .line 7
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    goto :goto_3

    .line 9
    :cond_4
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/d/r;->D()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 12
    :cond_6
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 13
    :cond_7
    :goto_2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v2, :cond_8

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v0, v2

    goto :goto_3

    .line 16
    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_a
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    :goto_3
    move p2, v1

    goto :goto_0

    .line 18
    :cond_b
    iget v2, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 19
    :cond_c
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_d

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 21
    :cond_d
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(Lcom/fasterxml/aalto/d/o;)V
    .locals 1

    const/16 v0, 0x26

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->h0(Lcom/fasterxml/aalto/d/o;)V

    const/16 p1, 0x3b

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    return-void
.end method

.method public B(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0x3c

    const/16 v1, 0x3f

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->h0(Lcom/fasterxml/aalto/d/o;)V

    if-eqz p2, :cond_2

    const/16 p1, 0x20

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez p1, :cond_2

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 6
    array-length v4, v3

    if-le v4, p1, :cond_0

    move v4, p1

    :cond_0
    add-int v5, v2, v4

    .line 7
    invoke-virtual {p2, v2, v5, v3, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 8
    invoke-virtual {p0, v3, v0, v4}, Lcom/fasterxml/aalto/d/c;->i0([CII)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/2addr v2, v3

    return v2

    :cond_1
    sub-int/2addr p1, v4

    move v2, v5

    goto :goto_0

    :cond_2
    const/16 p1, 0x3e

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    const/4 p1, -0x1

    return p1
.end method

.method public final C(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 3
    array-length v4, v3

    if-ge v0, v4, :cond_0

    move v4, v0

    :cond_0
    add-int v5, v2, v4

    .line 4
    invoke-virtual {p1, v2, v5, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 5
    invoke-virtual {p0, v3, v1, v4}, Lcom/fasterxml/aalto/d/c;->D([CII)V

    sub-int/2addr v0, v4

    move v2, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public D([CII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 3
    aget-char p2, p1, p2

    const/16 v2, 0x20

    if-le p2, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/d/r;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x85

    if-eq p2, v2, :cond_2

    const/16 v2, 0x2028

    if-ne p2, v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->A:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/s;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 6
    :cond_2
    :goto_1
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v2, v3

    move p2, v0

    goto :goto_0

    :cond_4
    return-void

    .line 9
    :cond_5
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/fasterxml/aalto/d/s;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1
.end method

.method public E()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v1, v0, 0x2

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x2f

    .line 6
    aput-byte v3, v1, v0

    add-int/lit8 v0, v2, 0x1

    const/16 v3, 0x3e

    .line 7
    aput-byte v3, v1, v2

    .line 8
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    const/16 v2, 0x3e

    aput-byte v2, v0, v1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final G(Lcom/fasterxml/aalto/d/o;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    const/16 v3, 0x3c

    if-le v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/aalto/d/c;->g0(BLcom/fasterxml/aalto/d/o;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v2, v0, 0x1

    .line 6
    aput-byte v3, v1, v0

    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v2, p1

    .line 8
    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/c;->r:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/aalto/d/c;->l0(Ljava/lang/String;II)V

    const/16 p1, 0x27

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    sget-object v0, Lcom/fasterxml/aalto/d/c;->s:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/fasterxml/aalto/d/c;->l0(Ljava/lang/String;II)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    :cond_0
    if-eqz p3, :cond_1

    .line 8
    sget-object p2, Lcom/fasterxml/aalto/d/c;->t:[B

    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p3, v1, p2}, Lcom/fasterxml/aalto/d/c;->l0(Ljava/lang/String;II)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    :cond_1
    const/16 p1, 0x3f

    const/16 p2, 0x3e

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    return-void
.end method

.method protected final I(IILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    const v1, 0xdc00

    if-lt p2, v1, :cond_1

    const v2, 0xdfff

    if-gt p2, v2, :cond_1

    const/high16 p3, 0x10000

    const v2, 0xd800

    sub-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0xa

    add-int/2addr p1, p3

    sub-int/2addr p2, v1

    add-int/2addr p1, p2

    const p2, 0x10ffff

    if-gt p1, p2, :cond_0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v0

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Incomplete surrogate pair"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": first char 0x"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", second 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->p(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract J(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
.end method

.method protected abstract K(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
.end method

.method protected final L([CII[BI)I
    .locals 4

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 2
    :goto_1
    aget-char v1, p1, p2

    const/16 v2, 0x800

    if-lt v1, v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    aget v3, v0, v1

    if-eqz v3, :cond_5

    .line 4
    :goto_2
    iput p5, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 p5, p2, 0x1

    .line 5
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_3

    .line 6
    aget v0, v0, p2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 7
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 8
    :cond_1
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    :goto_3
    move p2, p5

    goto :goto_4

    .line 9
    :cond_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 10
    :cond_3
    invoke-virtual {p0, p2, p1, p5, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    :goto_4
    sub-int p5, p3, p2

    .line 11
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    sub-int/2addr v0, v1

    if-lt p5, v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 13
    :cond_4
    iget p5, p0, Lcom/fasterxml/aalto/d/c;->j:I

    goto :goto_0

    :cond_5
    add-int/lit8 v2, p5, 0x1

    int-to-byte v1, v1

    .line 14
    aput-byte v1, p4, p5

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_6

    move p5, v2

    goto :goto_5

    :cond_6
    move p5, v2

    goto :goto_1

    :cond_7
    :goto_5
    return p5
.end method

.method protected final M()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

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
    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-virtual {v1, v3, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method protected abstract Q(I)V
.end method

.method protected abstract R(I[CII)I
.end method

.method protected abstract S(II)V
.end method

.method protected final T()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/fasterxml/aalto/d/c;->l:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->U(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected final U(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->g()V

    .line 2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unpaired surrogate character (0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected V(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, " in name"

    const-string v4, ") not valid surrogate first character"

    const/4 v5, 0x2

    const v6, 0xdc00

    const v7, 0xdfff

    const v8, 0xd800

    const/4 v9, 0x1

    if-lt v1, v8, :cond_2

    if-gt v1, v7, :cond_2

    if-ge v1, v6, :cond_1

    if-lt v2, v5, :cond_0

    .line 4
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {p0, v1, v9, v3}, Lcom/fasterxml/aalto/d/c;->I(IILjava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    const-string p1, "Illegal surrogate pairing in name: incomplete surrogate (missing second half)"

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal surrogate pairing in name: first character ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v5, 0x1

    .line 7
    :goto_0
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v9

    const-string v10, " (name \""

    if-eqz v9, :cond_a

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/s;->j()I

    move-result v9

    const-string v11, ")"

    if-gt v1, v9, :cond_9

    :goto_1
    if-ge v5, v2, :cond_8

    .line 9
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v8, :cond_5

    if-gt v1, v7, :cond_5

    if-ge v1, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_3

    .line 10
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {p0, v1, v12, v3}, Lcom/fasterxml/aalto/d/c;->I(IILjava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_3
    const-string p1, "Illegal surrogate pairing in name: name ends with incomplete surrogate pair"

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal surrogate pairing in name: character at #"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    if-gt v1, v9, :cond_7

    .line 13
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid name character "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") in name (\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"), index #"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal name character "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", index #"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): can not be expressed using effective encoding ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    .line 16
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal name start character "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"): can not be expressed using effective encoding ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/r;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid name start character "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_b
    sget-object p1, Lcom/fasterxml/aalto/impl/b;->D:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/s;->r(Ljava/lang/String;)V

    throw v0
.end method

.method protected final W(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v2, v1, 0xa

    .line 3
    array-length v3, v0

    if-lt v2, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    :cond_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x26

    .line 6
    aput-byte v3, v0, v1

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
    aput-byte v7, v0, v2

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0x6d

    .line 8
    aput-byte v3, v0, p1

    add-int/lit8 p1, v2, 0x1

    .line 9
    aput-byte v1, v0, v2

    goto/16 :goto_5

    :cond_1
    const/16 v3, 0x3c

    const/16 v8, 0x74

    if-ne p1, v3, :cond_2

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x6c

    .line 10
    aput-byte v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    .line 11
    aput-byte v8, v0, p1

    :goto_0
    move p1, v1

    goto/16 :goto_5

    :cond_2
    const/16 v3, 0x3e

    if-ne p1, v3, :cond_3

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x67

    .line 12
    aput-byte v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    .line 13
    aput-byte v8, v0, p1

    goto :goto_0

    :cond_3
    const/16 v3, 0x27

    const/16 v9, 0x6f

    if-ne p1, v3, :cond_4

    add-int/lit8 p1, v2, 0x1

    .line 14
    aput-byte v7, v0, v2

    add-int/lit8 v2, p1, 0x1

    .line 15
    aput-byte v1, v0, p1

    add-int/lit8 p1, v2, 0x1

    .line 16
    aput-byte v9, v0, v2

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x73

    .line 17
    aput-byte v2, v0, p1

    goto :goto_0

    :cond_4
    const/16 v1, 0x22

    if-ne p1, v1, :cond_5

    add-int/lit8 p1, v2, 0x1

    const/16 v1, 0x71

    .line 18
    aput-byte v1, v0, v2

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x75

    .line 19
    aput-byte v2, v0, p1

    add-int/lit8 p1, v1, 0x1

    .line 20
    aput-byte v9, v0, v1

    add-int/lit8 v1, p1, 0x1

    .line 21
    aput-byte v8, v0, p1

    goto :goto_0

    :cond_5
    add-int/lit8 v1, v2, 0x1

    .line 22
    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x1

    .line 23
    aput-byte v4, v0, v1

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
    int-to-byte v1, v1

    .line 24
    aput-byte v1, v0, v2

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
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v2

    goto :goto_0

    :cond_9
    add-int/lit8 v1, v2, 0x1

    .line 26
    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x1

    .line 27
    aput-byte v4, v0, v1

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
    int-to-byte v4, v4

    .line 28
    aput-byte v4, v0, v3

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
    int-to-byte p1, p1

    .line 29
    aput-byte p1, v0, v3

    goto/16 :goto_0

    :goto_5
    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x3b

    .line 30
    aput-byte v2, v0, p1

    .line 31
    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void
.end method

.method protected final X([CII)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-eqz v0, :cond_0

    .line 2
    aget-char v1, p1, p2

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/d/c;->S(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    :cond_0
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_8

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 4
    :cond_1
    aget-char v1, p1, p2

    const/16 v2, 0x800

    if-lt v1, v2, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    aget v3, v0, v1

    if-eqz v3, :cond_6

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 6
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_5

    .line 7
    aget v0, v0, p2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    .line 8
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    :goto_2
    move p2, v1

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_5
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    goto :goto_0

    .line 12
    :cond_6
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 14
    :cond_7
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_1

    :cond_8
    return-void
.end method

.method public final Y(Lcom/fasterxml/aalto/d/o;[CII)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_4

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 3
    iget-object v7, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    const/16 v3, 0x20

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/aalto/d/c;->g0(BLcom/fasterxml/aalto/d/o;)V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 7
    aput-byte v3, v7, v0

    .line 8
    invoke-virtual {p1, v7, v1}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr p1, v1

    :goto_0
    add-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p4

    .line 9
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    const/16 v2, 0x3d

    const/16 v8, 0x22

    if-le v0, v1, :cond_1

    .line 10
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 12
    iget p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte v2, v7, p1

    add-int/lit8 p1, v0, 0x1

    .line 13
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte v8, v7, v0

    add-int v0, p1, p4

    add-int/lit8 v0, v0, 0x1

    .line 14
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v0, v1, :cond_2

    .line 15
    invoke-virtual {p0, p2, p3, p4}, Lcom/fasterxml/aalto/d/c;->X([CII)V

    .line 16
    invoke-virtual {p0, v8}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    return-void

    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 17
    aput-byte v2, v7, p1

    add-int/lit8 p1, v0, 0x1

    .line 18
    aput-byte v8, v7, v0

    :cond_2
    move v6, p1

    if-lez p4, :cond_3

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, v7

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/aalto/d/c;->L([CII[BI)I

    move-result v6

    :cond_3
    add-int/lit8 p1, v6, 0x1

    .line 20
    aput-byte v8, v7, v6

    .line 21
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void

    .line 22
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method protected Z([CII)I
    .locals 5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_d

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    :cond_0
    aget-char v1, p1, p2

    const/16 v2, 0x800

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    aget v3, v0, v1

    if-eqz v3, :cond_b

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 4
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_a

    .line 5
    aget v0, v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    if-ge v1, p3, :cond_7

    .line 6
    aget-char v0, p1, v1

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_7

    add-int/lit8 p2, v1, 0x1

    if-ge p2, p3, :cond_4

    .line 7
    aget-char p2, p1, p2

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_4

    add-int/lit8 p2, v1, 0x2

    .line 8
    invoke-virtual {p0, v2, v2}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->a0()V

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->b0()V

    .line 11
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    :cond_4
    :goto_2
    move p2, v1

    goto :goto_0

    :cond_5
    const-string p1, "CDATA"

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v2

    .line 14
    :cond_6
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 15
    :cond_7
    :goto_3
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v2, :cond_8

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 17
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v0, v2

    goto :goto_2

    .line 18
    :cond_9
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v2

    .line 19
    :cond_a
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    goto :goto_0

    .line 20
    :cond_b
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_c

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 22
    :cond_c
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_d
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->V(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->J(Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    return-object p1
.end method

.method protected final a0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/c;->o:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/d/c;->V(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->V(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/c;->K(Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/aalto/d/o;

    move-result-object p1

    return-object p1
.end method

.method protected final b0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/c;->n:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    :cond_0
    return-void
.end method

.method protected c0([CII)I
    .locals 5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_c

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    :cond_0
    aget-char v1, p1, p2

    const/16 v2, 0x800

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    aget v3, v0, v1

    if-eqz v3, :cond_a

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 4
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_9

    .line 5
    aget v0, v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/16 v2, 0xd

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    const/16 v0, 0x2d

    if-ge v1, p3, :cond_3

    .line 6
    aget-char v2, p1, v1

    if-eq v2, v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 p2, 0x20

    .line 7
    invoke-virtual {p0, v0, p2}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    :goto_2
    move p2, v1

    goto :goto_0

    :cond_5
    const-string p1, "comment"

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v2

    .line 10
    :cond_6
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 11
    :goto_3
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v2, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v0, v2

    goto :goto_2

    .line 14
    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v2

    .line 15
    :cond_9
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    goto :goto_0

    .line 16
    :cond_a
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_b

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 18
    :cond_b
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_c
    const/4 p1, -0x1

    return p1
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/fasterxml/aalto/d/s;->d()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v2, v0}, Lcom/fasterxml/aalto/d/r;->l([B)V

    .line 4
    iput-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v2, v0}, Lcom/fasterxml/aalto/d/r;->m([C)V

    .line 7
    iput-object v1, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    :cond_1
    return-void
.end method

.method protected final d0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/c;->q:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    return-void
.end method

.method protected final e0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/d/c;->p:[B

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->m0([B)V

    return-void
.end method

.method protected final f0(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;I)V
    .locals 5

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int v2, v1, v0

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v2, v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 5
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->i(Ljava/io/OutputStream;)V

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    :goto_0
    const/16 p1, 0x3d

    const/16 v0, 0x22

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/d/c;->k0(BB)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    if-lez p3, :cond_3

    .line 10
    iget-object v2, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 11
    array-length v3, v2

    if-ge p3, v3, :cond_2

    move v3, p3

    :cond_2
    add-int v4, v1, v3

    .line 12
    invoke-virtual {p2, v1, v4, v2, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 13
    invoke-virtual {p0, v2, p1, v3}, Lcom/fasterxml/aalto/d/c;->X([CII)V

    sub-int/2addr p3, v3

    move v1, v4

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/d/c;->j0(B)V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method protected final g0(BLcom/fasterxml/aalto/d/o;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 2
    invoke-virtual {p2}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 5
    iget-object p1, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Lcom/fasterxml/aalto/d/o;->i(Ljava/io/OutputStream;)V

    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 7
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v2, v0, 0x1

    .line 8
    aput-byte p1, v1, v0

    .line 9
    invoke-virtual {p2, v1, v2}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v2, p1

    .line 10
    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void
.end method

.method protected final h0(Lcom/fasterxml/aalto/d/o;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int v2, v0, v1

    .line 3
    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v2, v3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 5
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->i(Ljava/io/OutputStream;)V

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void
.end method

.method protected i0([CII)I
    .locals 5

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_c

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    :cond_0
    aget-char v1, p1, p2

    const/16 v2, 0x800

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    aget v3, v0, v1

    if-eqz v3, :cond_a

    :goto_1
    add-int/lit8 v1, p2, 0x1

    .line 4
    aget-char p2, p1, p2

    if-ge p2, v2, :cond_9

    .line 5
    aget v0, v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    if-ge v1, p3, :cond_6

    .line 6
    aget-char v0, p1, v1

    const/16 v2, 0x3e

    if-ne v0, v2, :cond_6

    return v1

    .line 7
    :cond_3
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    :goto_2
    move p2, v1

    goto :goto_0

    :cond_4
    const-string p1, "processing instruction"

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/d/s;->n(Ljava/lang/String;I)V

    throw v2

    .line 9
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 10
    :cond_6
    :goto_3
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v2, :cond_7

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte p2, p2

    aput-byte p2, v0, v2

    goto :goto_2

    .line 13
    :cond_8
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    throw v2

    .line 14
    :cond_9
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    goto :goto_0

    .line 15
    :cond_a
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v2, v3, :cond_b

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 17
    :cond_b
    iget-object v2, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v3, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/d/c;->j:I

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_0

    :cond_c
    const/4 p1, -0x1

    return p1
.end method

.method protected final j0(B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte p1, v0, v1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return v0
.end method

.method protected final k0(BB)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte p2, v0, v2

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l0(Ljava/lang/String;II)V
    .locals 4

    :goto_0
    if-lez p3, :cond_1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    .line 2
    array-length v1, v0

    if-ge p3, v1, :cond_0

    move v1, p3

    :cond_0
    add-int v2, p2, v1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, p2, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 4
    invoke-virtual {p0, v0, v3, v1}, Lcom/fasterxml/aalto/d/c;->o0([CII)V

    sub-int/2addr p3, v1

    move p2, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final m0([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/aalto/d/c;->n0([BII)V

    return-void
.end method

.method protected final n0([BII)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_3

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int v1, v0, p3

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-gt v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void

    :cond_0
    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->g()V

    .line 7
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    :cond_1
    const/16 v1, 0xfa

    if-ge p3, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract o0([CII)V
.end method

.method public final t(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/s;->c:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/aalto/d/c;->f0(Lcom/fasterxml/aalto/d/o;Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p2, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/fasterxml/aalto/d/c;->Y(Lcom/fasterxml/aalto/d/o;[CII)V

    return-void
.end method

.method public u(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->b0()V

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

    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    add-int v5, v2, v4

    .line 5
    invoke-virtual {p1, v2, v5, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-virtual {p0, v3, v1, v4}, Lcom/fasterxml/aalto/d/c;->Z([CII)I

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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->a0()V

    const/4 p1, -0x1

    return p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/d/s;->c:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/d/c;->P(Ljava/lang/String;)V

    return-void

    :cond_0
    if-lez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->b:[C

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lcom/fasterxml/aalto/d/c;->w([CII)V

    :cond_1
    return-void
.end method

.method public final w([CII)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-eqz v0, :cond_0

    .line 2
    aget-char v1, p1, p2

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/d/c;->S(II)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    .line 3
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int v1, v0, p3

    .line 4
    iget v2, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v1, v2, :cond_1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/aalto/d/c;->p0([CII)V

    return-void

    :cond_1
    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_b

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->m:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 7
    :goto_1
    aget-char v2, p1, p2

    const/16 v3, 0x800

    if-lt v2, v3, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    aget v4, v1, v2

    if-eqz v4, :cond_9

    const/16 v4, 0xa

    if-eq v2, v4, :cond_8

    :goto_2
    add-int/lit8 v2, p2, 0x1

    .line 9
    aget-char p2, p1, p2

    if-ge p2, v3, :cond_6

    .line 10
    aget v1, v1, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-ge v2, p3, :cond_3

    .line 11
    aget-char v1, p1, v2

    const/16 v3, 0x3e

    if-ne v1, v3, :cond_5

    .line 12
    :cond_3
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 13
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 14
    :pswitch_2
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 15
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->Q(I)V

    goto :goto_3

    .line 16
    :pswitch_3
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 17
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/c;->W(I)V

    goto :goto_3

    .line 18
    :pswitch_4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/s;->a:Lcom/fasterxml/aalto/d/r;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/d/r;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    :goto_3
    :pswitch_5
    move p2, v2

    goto :goto_6

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p2, p2

    aput-byte p2, v1, v0

    .line 21
    iget p2, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/fasterxml/aalto/d/s;->f:I

    goto :goto_5

    .line 22
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/fasterxml/aalto/d/s;->o(I)V

    const/4 p1, 0x0

    throw p1

    .line 23
    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v3, v0, 0x1

    int-to-byte p2, p2

    aput-byte p2, v1, v0

    :goto_5
    move p2, v2

    move v0, v3

    goto :goto_0

    .line 24
    :cond_6
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 25
    invoke-virtual {p0, p2, p1, v2, p3}, Lcom/fasterxml/aalto/d/c;->R(I[CII)I

    move-result p2

    :goto_6
    sub-int v0, p3, p2

    .line 26
    iget v1, p0, Lcom/fasterxml/aalto/d/c;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/d/c;->j:I

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_7

    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    .line 28
    :cond_7
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    goto :goto_0

    .line 29
    :cond_8
    iget v3, p0, Lcom/fasterxml/aalto/d/s;->f:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/d/s;->f:I

    .line 30
    :cond_9
    iget-object v3, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v4, v0, 0x1

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    add-int/lit8 p2, p2, 0x1

    if-lt p2, p3, :cond_a

    move v0, v4

    goto :goto_7

    :cond_a
    move v0, v4

    goto/16 :goto_1

    .line 31
    :cond_b
    :goto_7
    iput v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public x(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->e0()V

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

    move v5, v0

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    add-int v6, v2, v5

    .line 5
    invoke-virtual {p1, v2, v6, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 6
    invoke-virtual {p0, v3, v1, v5}, Lcom/fasterxml/aalto/d/c;->c0([CII)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/2addr v2, v3

    return v2

    :cond_1
    add-int/2addr v2, v4

    sub-int/2addr v0, v4

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->d0()V

    const/4 p1, -0x1

    return p1
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/aalto/d/c;->l0(Ljava/lang/String;II)V

    return-void
.end method

.method public final z(Lcom/fasterxml/aalto/d/o;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->l:I

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/aalto/d/o;->h()I

    move-result v1

    add-int v2, v0, v1

    add-int/lit8 v2, v2, 0x3

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/d/c;->k:I

    const/16 v4, 0x3e

    const/16 v5, 0x2f

    const/16 v6, 0x3c

    if-le v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->M()V

    add-int/lit8 v1, v1, 0x3

    .line 6
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->k:I

    if-le v1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    .line 9
    iget-object v0, p0, Lcom/fasterxml/aalto/d/c;->h:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Lcom/fasterxml/aalto/d/o;->i(Ljava/io/OutputStream;)V

    .line 10
    iget-object p1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    aput-byte v4, p1, v0

    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/d/c;->j:I

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/d/c;->i:[B

    add-int/lit8 v2, v0, 0x1

    .line 13
    aput-byte v6, v1, v0

    add-int/lit8 v0, v2, 0x1

    .line 14
    aput-byte v5, v1, v2

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/aalto/d/o;->a([BI)I

    move-result p1

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x1

    .line 16
    aput-byte v4, v1, v0

    .line 17
    iput p1, p0, Lcom/fasterxml/aalto/d/c;->j:I

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/d/c;->T()V

    const/4 p1, 0x0

    throw p1
.end method
