.class public final Lcom/fasterxml/aalto/c/w;
.super Lcom/fasterxml/aalto/c/a0;
.source "ReaderScanner.java"


# static fields
.field private static final L:Lcom/fasterxml/aalto/f/j;


# instance fields
.field protected F:Ljava/io/Reader;

.field protected G:[C

.field protected H:I

.field protected I:I

.field protected J:I

.field protected final K:Lcom/fasterxml/aalto/c/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/c/l;->l()Lcom/fasterxml/aalto/f/j;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)V
    .locals 3

    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/a0;-><init>(Lcom/fasterxml/aalto/c/v;)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->J:I

    .line 12
    iput-object p2, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    const/16 p2, 0xfa0

    .line 13
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/v;->f(I)[C

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 14
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 16
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->t()Lcom/fasterxml/aalto/c/g;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;[CII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/a0;-><init>(Lcom/fasterxml/aalto/c/v;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->J:I

    .line 3
    iput-object p2, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    .line 4
    iput-object p3, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 5
    iput p4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 6
    iput p5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    const-wide/16 p2, 0x0

    .line 7
    iput-wide p2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 8
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/v;->t()Lcom/fasterxml/aalto/c/g;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    return-void
.end method

.method private C0(C)C
    .locals 5

    const v0, 0xdc00

    const/4 v1, 0x0

    if-ge p1, v0, :cond_3

    .line 1
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    if-lt v2, v0, :cond_2

    const v0, 0xe000

    if-ge v2, v0, :cond_2

    const v0, 0xd800

    sub-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    const/high16 v0, 0x10000

    add-int/2addr p1, v0

    const v0, 0x10ffff

    if-gt p1, v0, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v1

    .line 5
    :cond_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->c1(C)V

    throw v1

    .line 6
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/w;->b1(C)V

    throw v1
.end method

.method private D0(CCI)I
    .locals 2

    const v0, 0xdc00

    const/4 v1, 0x0

    if-ge p1, v0, :cond_2

    if-lt p2, v0, :cond_1

    const v0, 0xe000

    if-ge p2, v0, :cond_1

    const p2, 0xd800

    sub-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0xa

    const/high16 p2, 0x10000

    add-int/2addr p1, p2

    const p2, 0x10ffff

    if-le p1, p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v1

    .line 3
    :cond_1
    invoke-direct {p0, p2}, Lcom/fasterxml/aalto/c/w;->c1(C)V

    throw v1

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/w;->b1(C)V

    throw v1
.end method

.method private final E0(ICLcom/fasterxml/aalto/c/s;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v0, p3, p1}, Lcom/fasterxml/aalto/c/a;->k(Lcom/fasterxml/aalto/c/s;I)[C

    move-result-object v0

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    .line 3
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 10
    array-length v4, v0

    sub-int/2addr v4, p1

    add-int/2addr v4, v2

    if-ge v4, v3, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_11

    .line 11
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    add-int/lit8 v5, v2, 0x1

    aget-char v2, v4, v2

    const/16 v4, 0xff

    const v6, 0xd800

    if-gt v2, v4, :cond_3

    .line 12
    aget v7, v1, v2

    if-eqz v7, :cond_10

    .line 13
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v2, v6, :cond_10

    .line 14
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v2, v4, :cond_c

    .line 15
    aget v3, v1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    const/4 v4, 0x3

    if-eq v3, v4, :cond_b

    const/16 v4, 0xe

    if-eq v3, v4, :cond_7

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v3

    if-eqz v3, :cond_6

    shr-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_5

    const/high16 v2, 0x10000

    sub-int/2addr v3, v2

    add-int/lit8 v2, p1, 0x1

    shr-int/lit8 v4, v3, 0xa

    or-int/2addr v4, v6

    int-to-char v4, v4

    .line 17
    aput-char v4, v0, p1

    const p1, 0xdc00

    and-int/lit16 v3, v3, 0x3ff

    or-int/2addr v3, p1

    .line 18
    array-length p1, v0

    if-lt v2, p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->l()[C

    move-result-object p1

    move-object v0, p1

    :cond_4
    move p1, v2

    :cond_5
    int-to-char v2, v3

    goto :goto_3

    .line 20
    :cond_6
    invoke-virtual {p0, p3, v2}, Lcom/fasterxml/aalto/c/a0;->l0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v4

    :pswitch_1
    const-string p1, "\'<\' not allowed in attribute value"

    .line 21
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v4

    :cond_7
    if-ne v2, p2, :cond_f

    return p1

    .line 22
    :cond_8
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 23
    :cond_9
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_a

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_a
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    const/16 v4, 0xa

    if-ne v2, v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    .line 26
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 27
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    :pswitch_2
    const/16 v2, 0x20

    goto :goto_3

    :cond_c
    if-lt v2, v6, :cond_f

    const v3, 0xe000

    if-ge v2, v3, :cond_e

    .line 28
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v3

    add-int/lit8 v4, p1, 0x1

    .line 29
    aput-char v2, v0, p1

    .line 30
    array-length p1, v0

    if-lt v4, p1, :cond_d

    .line 31
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->l()[C

    move-result-object v0

    :cond_d
    move v2, v3

    move p1, v4

    goto :goto_3

    :cond_e
    const v3, 0xfffe

    if-lt v2, v3, :cond_f

    .line 32
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v2

    :cond_f
    :goto_3
    add-int/lit8 v3, p1, 0x1

    .line 33
    aput-char v2, v0, p1

    move p1, v3

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v4, p1, 0x1

    .line 34
    aput-char v2, v0, p1

    move p1, v4

    move v2, v5

    goto/16 :goto_1

    .line 35
    :cond_11
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private F0(C)I
    .locals 5

    const v0, 0xdc00

    const/4 v1, 0x0

    if-ge p1, v0, :cond_3

    .line 1
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    if-lt v2, v0, :cond_2

    const v0, 0xe000

    if-ge v2, v0, :cond_2

    const v0, 0xd800

    sub-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    const/high16 v0, 0x10000

    add-int/2addr p1, v0

    const v0, 0x10ffff

    if-gt p1, v0, :cond_1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v1

    .line 5
    :cond_2
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->c1(C)V

    throw v1

    .line 6
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/w;->b1(C)V

    throw v1
.end method

.method private final M0()I
    .locals 6

    const-string v0, "DOCTYPE"

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/w;->X0(Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "after DOCTYPE keyword, before root name"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/w;->Y0(C)Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v3

    const/16 v4, 0x50

    if-ne v3, v4, :cond_0

    const-string v3, "PUBLIC"

    .line 5
    invoke-direct {p0, v3}, Lcom/fasterxml/aalto/c/w;->X0(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v3

    .line 7
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/w;->Z0(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v3

    .line 9
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/w;->a1(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v4, 0x53

    if-ne v3, v4, :cond_1

    const-string v3, "SYSTEM"

    .line 11
    invoke-direct {p0, v3}, Lcom/fasterxml/aalto/c/w;->X0(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v3

    .line 13
    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->n:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/w;->a1(C)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->o:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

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
    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v2

    .line 21
    :cond_4
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    .line 22
    iput v5, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v5
.end method

.method private P0(Lcom/fasterxml/aalto/c/s;C)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v3, v4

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

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-ne v3, v4, :cond_6

    .line 8
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v3

    if-eqz v3, :cond_5

    shr-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_4

    .line 9
    array-length v4, v0

    if-lt v2, v4, :cond_3

    .line 10
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_3
    const/high16 v4, 0x10000

    sub-int/2addr v3, v4

    add-int/lit8 v4, v2, 0x1

    const v5, 0xd800

    shr-int/lit8 v6, v3, 0xa

    or-int/2addr v5, v6

    int-to-char v5, v5

    .line 11
    aput-char v5, v0, v2

    const v2, 0xdc00

    and-int/lit16 v3, v3, 0x3ff

    or-int/2addr v3, v2

    move v2, v4

    :cond_4
    int-to-char v3, v3

    goto :goto_2

    :cond_5
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a0;->l0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v6

    :cond_6
    const/16 v4, 0x3c

    if-eq v3, v4, :cond_e

    const/16 v4, 0x20

    if-ge v3, v4, :cond_c

    if-ne v3, v7, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_2

    :cond_7
    const/16 v4, 0xd

    if-ne v3, v4, :cond_a

    .line 14
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v3, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 16
    :cond_8
    iget-object v3, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v3, v4

    if-ne v3, v7, :cond_9

    add-int/lit8 v4, v4, 0x1

    .line 17
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 18
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v3, 0xa

    goto :goto_2

    :cond_a
    const/16 v4, 0x9

    if-ne v3, v4, :cond_b

    goto :goto_2

    .line 19
    :cond_b
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v6

    .line 20
    :cond_c
    :goto_2
    array-length v4, v0

    if-lt v2, v4, :cond_d

    .line 21
    array-length v4, v0

    invoke-static {v0, v4}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_d
    add-int/lit8 v4, v2, 0x1

    .line 22
    aput-char v3, v0, v2

    move v2, v4

    goto/16 :goto_0

    :cond_e
    const-string p1, "\'<\' not allowed in attribute value"

    .line 23
    invoke-virtual {p0, v3, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v6
.end method

.method private final X0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " (expected \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " keyword)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method private b1(C)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid surrogate character (code 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): can not start a surrogate pair"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private c1(C)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid surrogate character (code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): is not legal as the second part of a surrogate pair"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method protected final A0(C)I
    .locals 11

    const/4 v0, -0x1

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/16 v5, 0xd

    if-ne p1, v5, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p1, v5, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char p1, p1, v5

    if-ne p1, v1, :cond_1

    add-int/2addr v5, v4

    .line 4
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p1, v5, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, p1, v5

    const/16 v7, 0x21

    const/16 v8, 0x3c

    if-eq v6, v3, :cond_4

    const/16 v9, 0x9

    if-eq v6, v9, :cond_4

    if-ne v6, v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 9
    iget v8, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-ge v6, v8, :cond_3

    add-int/2addr v5, v4

    aget-char p1, p1, v5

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
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    if-ne v6, v3, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-gt p1, v3, :cond_8

    .line 15
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v9, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 17
    :cond_6
    iget-object v5, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v10, v5, v9

    if-eq v10, v6, :cond_7

    if-ne v10, v8, :cond_8

    add-int/lit8 v3, v9, 0x1

    .line 18
    iget v8, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-ge v3, v8, :cond_8

    add-int/2addr v9, v4

    aget-char v3, v5, v9

    if-eq v3, v7, :cond_8

    .line 19
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1, p1, v6}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 20
    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 21
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v0

    .line 22
    aput-char v1, v0, v2

    const/4 v1, 0x1

    :goto_2
    if-gt v1, p1, :cond_9

    .line 23
    aput-char v6, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/2addr p1, v4

    .line 24
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, p1}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return p1
.end method

.method protected final B0(C)I
    .locals 8

    const/16 v0, 0xa

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/16 v5, 0xd

    if-ne p1, v5, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p1, v5, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char p1, p1, v5

    if-ne p1, v0, :cond_1

    add-int/2addr v5, v4

    .line 4
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    .line 6
    iget p1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p1, v5, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v2, v3}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char p1, p1, v5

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
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    :goto_0
    const/4 v5, 0x1

    .line 14
    :cond_6
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    .line 15
    :cond_7
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v6, v7

    if-eq v6, p1, :cond_8

    .line 16
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v5, p1}, Lcom/fasterxml/aalto/f/g;->o(IC)V

    return v1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 17
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_6

    .line 18
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v1

    .line 19
    aput-char v0, v1, v2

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

.method protected final G0()V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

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
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 6
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 12
    array-length v7, v2

    sub-int/2addr v7, v3

    add-int/2addr v7, v4

    if-ge v7, v5, :cond_2

    move v5, v7

    :cond_2
    :goto_1
    if-ge v4, v5, :cond_15

    add-int/lit8 v7, v4, 0x1

    .line 13
    aget-char v4, v1, v4

    const v8, 0xd800

    const/16 v9, 0xff

    if-gt v4, v9, :cond_3

    .line 14
    aget v10, v0, v4

    if-eqz v10, :cond_14

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v4, v8, :cond_14

    .line 16
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v4, v9, :cond_10

    .line 17
    aget v5, v0, v4

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eq v5, v8, :cond_c

    const/4 v9, 0x2

    if-eq v5, v9, :cond_d

    const/4 v7, 0x3

    if-eq v5, v7, :cond_b

    const/16 v7, 0xb

    if-eq v5, v7, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v5, 0x0

    .line 18
    :goto_3
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v7, v9, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_5
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v9

    const/16 v10, 0x5d

    if-eq v7, v10, :cond_a

    const/16 v9, 0x3e

    if-ne v7, v9, :cond_6

    if-lt v5, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    :goto_5
    add-int/lit8 v5, v5, -0x1

    :cond_7
    if-lez v5, :cond_9

    add-int/lit8 v9, v3, 0x1

    .line 21
    aput-char v10, v2, v3

    .line 22
    array-length v3, v2

    if-lt v9, v3, :cond_8

    .line 23
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    move v3, v9

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_13

    .line 24
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 25
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 26
    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 27
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_7

    .line 28
    :cond_c
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 29
    :cond_d
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_e

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 31
    :cond_e
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v5, v1, v4

    if-ne v5, v7, :cond_f

    add-int/lit8 v4, v4, 0x1

    .line 32
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 33
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v4, 0xa

    goto :goto_7

    :cond_10
    if-lt v4, v8, :cond_13

    const v5, 0xe000

    if-ge v4, v5, :cond_12

    .line 34
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v5

    add-int/lit8 v7, v3, 0x1

    .line 35
    aput-char v4, v2, v3

    .line 36
    array-length v3, v2

    if-lt v7, v3, :cond_11

    .line 37
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_6

    :cond_11
    move v6, v7

    :goto_6
    move v4, v5

    move v3, v6

    goto :goto_7

    :cond_12
    const v5, 0xfffe

    if-lt v4, v5, :cond_13

    .line 38
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v4

    :cond_13
    :goto_7
    add-int/lit8 v5, v3, 0x1

    .line 39
    aput-char v4, v2, v3

    move v3, v5

    goto/16 :goto_0

    :cond_14
    add-int/lit8 v8, v3, 0x1

    .line 40
    aput-char v4, v2, v3

    move v4, v7

    move v3, v8

    goto/16 :goto_1

    .line 41
    :cond_15
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final H0()V
    .locals 12

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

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
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 6
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 12
    array-length v7, v2

    sub-int/2addr v7, v3

    add-int/2addr v7, v4

    if-ge v7, v5, :cond_2

    move v5, v7

    :cond_2
    :goto_1
    if-ge v4, v5, :cond_17

    add-int/lit8 v7, v4, 0x1

    .line 13
    aget-char v4, v1, v4

    const/16 v8, 0xff

    const v9, 0xd800

    if-gt v4, v8, :cond_3

    .line 14
    aget v10, v0, v4

    if-eqz v10, :cond_16

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v4, v9, :cond_16

    .line 16
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v4, v8, :cond_12

    .line 17
    aget v5, v0, v4

    const/16 v7, 0x5d

    const/16 v8, 0xa

    const/4 v10, 0x1

    if-eq v5, v10, :cond_e

    const/4 v11, 0x2

    if-eq v5, v11, :cond_f

    const/4 v8, 0x3

    if-eq v5, v8, :cond_d

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const/4 v4, 0x1

    .line 18
    :goto_3
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v8, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v8, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_4
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v8, v1, v5

    if-eq v8, v7, :cond_9

    const/16 v5, 0x3e

    if-ne v8, v5, :cond_6

    if-gt v4, v10, :cond_5

    goto :goto_4

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_4
    if-le v4, v10, :cond_8

    add-int/lit8 v5, v3, 0x1

    .line 22
    aput-char v7, v2, v3

    .line 23
    array-length v3, v2

    if-lt v5, v3, :cond_7

    .line 24
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_8
    const/16 v4, 0x5d

    goto/16 :goto_9

    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 25
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 26
    :pswitch_1
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v4

    if-nez v4, :cond_a

    .line 27
    iput-boolean v10, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    goto :goto_7

    :cond_a
    shr-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_c

    const/high16 v5, 0x10000

    sub-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    shr-int/lit8 v7, v4, 0xa

    or-int/2addr v7, v9

    int-to-char v7, v7

    .line 28
    aput-char v7, v2, v3

    .line 29
    array-length v3, v2

    if-lt v5, v3, :cond_b

    .line 30
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_6

    :cond_b
    move v6, v5

    :goto_6
    const v3, 0xdc00

    and-int/lit16 v4, v4, 0x3ff

    or-int/2addr v4, v3

    move v3, v6

    :cond_c
    int-to-char v4, v4

    goto :goto_9

    .line 31
    :pswitch_2
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    sub-int/2addr v0, v10

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 32
    :goto_7
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 33
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_9

    .line 34
    :cond_e
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 35
    :cond_f
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 36
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_10

    .line 37
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 38
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 39
    :cond_10
    aget-char v4, v1, v4

    if-ne v4, v8, :cond_11

    .line 40
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v4, v10

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 41
    :cond_11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v4, 0xa

    goto :goto_9

    :cond_12
    if-lt v4, v9, :cond_15

    const v5, 0xe000

    if-ge v4, v5, :cond_14

    .line 42
    invoke-direct {p0, v4}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v5

    add-int/lit8 v7, v3, 0x1

    .line 43
    aput-char v4, v2, v3

    .line 44
    array-length v3, v2

    if-lt v7, v3, :cond_13

    .line 45
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    goto :goto_8

    :cond_13
    move v6, v7

    :goto_8
    move v4, v5

    move v3, v6

    goto :goto_9

    :cond_14
    const v5, 0xfffe

    if-lt v4, v5, :cond_15

    .line 46
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v4

    :cond_15
    :goto_9
    add-int/lit8 v5, v3, 0x1

    .line 47
    aput-char v4, v2, v3

    move v3, v5

    goto/16 :goto_0

    :cond_16
    add-int/lit8 v8, v3, 0x1

    .line 48
    aput-char v4, v2, v3

    move v4, v7

    move v3, v8

    goto/16 :goto_1

    .line 49
    :cond_17
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final I0()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v2, 0x3c

    if-ne v0, v2, :cond_8

    add-int/lit8 v1, v1, 0x3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->T0(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v0, v2

    const/16 v3, 0x21

    if-ne v2, v3, :cond_7

    add-int/lit8 v2, v1, 0x2

    aget-char v0, v0, v2

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x3

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ge v0, v1, :cond_6

    .line 8
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v2

    const-string v2, "CDATA["

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 12
    :cond_5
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

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->G0()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void

    .line 14
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->H0()V

    .line 15
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method protected final J0()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->J:I

    int-to-char v0, v0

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

    .line 3
    aput-char v0, v4, v2

    const/4 v0, 0x1

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->B0(C)I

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
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    :goto_2
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_4

    .line 9
    :cond_3
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 10
    :cond_4
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    aget-char v6, v6, v5

    const/16 v7, 0x20

    if-le v6, v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ne v6, v3, :cond_6

    .line 11
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/w;->W0(I)V

    goto :goto_5

    :cond_6
    if-ne v6, v1, :cond_b

    .line 12
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_9

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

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
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 18
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 19
    :cond_8
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 20
    :cond_9
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    aget-char v6, v6, v5

    if-ne v6, v3, :cond_a

    add-int/lit8 v5, v5, 0x1

    .line 21
    :cond_a
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/w;->W0(I)V

    const/16 v6, 0xa

    goto :goto_5

    :cond_b
    if-eq v6, v7, :cond_d

    const/16 v7, 0x9

    if-ne v6, v7, :cond_c

    goto :goto_5

    .line 22
    :cond_c
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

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

    .line 26
    aput-char v6, v4, v0

    move v0, v7

    goto :goto_2
.end method

.method protected final K0()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x78

    const v3, 0x10ffff

    const/16 v4, 0x39

    const/16 v5, 0x3b

    const/16 v6, 0xa

    const/16 v7, 0x30

    const/4 v8, 0x0

    if-ne v0, v2, :cond_7

    .line 4
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v9, v2, 0x1

    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v2

    if-ne v0, v5, :cond_2

    goto :goto_5

    :cond_2
    shl-int/lit8 v1, v1, 0x4

    if-gt v0, v4, :cond_3

    if-lt v0, v7, :cond_3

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
    add-int/2addr v0, v6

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

    throw v8

    :cond_6
    const-string v1, "; expected a hex digit (0-9a-fA-F)"

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v8

    :cond_7
    :goto_4
    if-eq v0, v5, :cond_b

    if-gt v0, v4, :cond_a

    if-lt v0, v7, :cond_a

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    if-gt v1, v3, :cond_9

    .line 9
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v2, :cond_8

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v9, v2, 0x1

    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v2

    goto :goto_4

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->X()V

    throw v8

    :cond_a
    const-string v1, "; expected a decimal number"

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v8

    :cond_b
    :goto_5
    const v0, 0xd800

    if-lt v1, v0, :cond_e

    const v0, 0xe000

    if-lt v1, v0, :cond_d

    const v0, 0xfffe

    if-eq v1, v0, :cond_c

    const v0, 0xffff

    if-eq v1, v0, :cond_c

    goto :goto_6

    .line 14
    :cond_c
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v8

    .line 15
    :cond_d
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v8

    :cond_e
    const/16 v0, 0x20

    if-ge v1, v0, :cond_10

    if-eq v1, v6, :cond_10

    const/16 v0, 0xd

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9

    if-eq v1, v0, :cond_10

    .line 16
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->b:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    goto :goto_6

    .line 17
    :cond_f
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->f0(I)V

    throw v8

    :cond_10
    :goto_6
    return v1
.end method

.method protected final L0()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x2d

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v2

    if-ne v0, v1, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v0, :cond_2

    .line 8
    iput-boolean v4, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->k()V

    :goto_0
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0

    :cond_3
    const-string v1, " (expected \'-\' for COMMENT)"

    .line 11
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
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v5

    const-string v5, "CDATA["

    .line 16
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v2, v6, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " (expected \'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\' for CDATA section)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v3

    .line 18
    :cond_7
    iget-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v1, :cond_8

    .line 19
    iput-boolean v4, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_2

    .line 20
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->i()V

    :goto_2
    return v0

    :cond_9
    const-string v1, " (expected either \'-\' for COMMENT or \'[CDATA[\' for CDATA section)"

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v3
.end method

.method protected final N0()I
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
    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/s;->k()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :cond_0
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v5, v5, v6

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x0

    if-ne v5, v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    .line 10
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v4, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v4

    const/16 v4, 0x20

    const/16 v5, 0x3e

    if-gt v2, v4, :cond_3

    .line 13
    invoke-virtual {p0, v3, v7}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result v2

    goto :goto_0

    :cond_3
    if-eq v2, v5, :cond_5

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_4

    .line 14
    invoke-static {v2}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v7

    :cond_5
    :goto_0
    if-ne v2, v5, :cond_6

    return v0

    :cond_6
    const-string v0, " expected space or closing \'>\'"

    .line 16
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v7

    .line 17
    :cond_7
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->m0(Ljava/lang/String;)V

    throw v7
.end method

.method protected final O0(Z)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->K0()I

    move-result p1

    return p1

    :cond_1
    const/16 v1, 0x61

    const/16 v3, 0x6f

    const/16 v4, 0x3b

    if-ne v0, v1, :cond_f

    .line 5
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x6d

    const/16 v5, 0x70

    if-ne v0, v1, :cond_7

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v5, :cond_6

    .line 11
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_5

    const/16 p1, 0x26

    return p1

    :cond_5
    const-string v1, "amp"

    goto/16 :goto_0

    :cond_6
    const-string v1, "am"

    goto/16 :goto_0

    :cond_7
    if-ne v0, v5, :cond_e

    .line 14
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 16
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v3, :cond_d

    .line 17
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x73

    if-ne v0, v1, :cond_c

    .line 20
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_a

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 22
    :cond_a
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_b

    const/16 p1, 0x27

    return p1

    :cond_b
    const-string v1, "apos"

    goto/16 :goto_0

    :cond_c
    const-string v1, "apo"

    goto/16 :goto_0

    :cond_d
    const-string v1, "ap"

    goto/16 :goto_0

    :cond_e
    const-string v1, "a"

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x6c

    const/16 v5, 0x74

    if-ne v0, v1, :cond_14

    .line 23
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_10

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_10
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v5, :cond_13

    .line 26
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_11

    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 28
    :cond_11
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_12

    const/16 p1, 0x3c

    return p1

    :cond_12
    const-string v1, "lt"

    goto/16 :goto_0

    :cond_13
    const-string v1, "l"

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x67

    if-ne v0, v1, :cond_19

    .line 29
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_15

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 31
    :cond_15
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v5, :cond_18

    .line 32
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_16

    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 34
    :cond_16
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_17

    const/16 p1, 0x3e

    return p1

    :cond_17
    const-string v1, "gt"

    goto :goto_0

    :cond_18
    const-string v1, "g"

    goto :goto_0

    :cond_19
    const/16 v1, 0x71

    if-ne v0, v1, :cond_22

    .line 35
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1a

    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 37
    :cond_1a
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x75

    if-ne v0, v1, :cond_21

    .line 38
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1b

    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 40
    :cond_1b
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v3, :cond_20

    .line 41
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1c

    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 43
    :cond_1c
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v5, :cond_1f

    .line 44
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1d

    .line 45
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 46
    :cond_1d
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    if-ne v0, v4, :cond_1e

    const/16 p1, 0x22

    return p1

    :cond_1e
    const-string v1, "quot"

    goto :goto_0

    :cond_1f
    const-string v1, "quo"

    goto :goto_0

    :cond_20
    const-string v1, "qu"

    goto :goto_0

    :cond_21
    const-string v1, "q"

    goto :goto_0

    :cond_22
    const-string v1, ""

    .line 47
    :goto_0
    sget-object v2, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v2, v2, Lcom/fasterxml/aalto/f/j;->c:[I

    .line 48
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_23

    .line 50
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aput-char v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_23
    :goto_2
    const/4 v1, 0x0

    if-eq v0, v4, :cond_2e

    const/16 v5, 0xff

    const/4 v8, 0x1

    if-gt v0, v5, :cond_26

    .line 51
    aget v5, v2, v0

    if-eqz v5, :cond_25

    if-eq v5, v8, :cond_25

    const/4 v9, 0x2

    if-eq v5, v9, :cond_25

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2a

    :cond_24
    :goto_3
    const/4 v8, 0x0

    goto :goto_5

    :cond_25
    if-lez v7, :cond_24

    goto :goto_5

    :cond_26
    const v5, 0xe000

    if-ge v0, v5, :cond_29

    .line 52
    invoke-direct {p0, v0}, Lcom/fasterxml/aalto/c/w;->F0(C)I

    move-result v5

    .line 53
    array-length v9, v3

    if-lt v7, v9, :cond_27

    .line 54
    array-length v9, v3

    invoke-static {v3, v9}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v3

    iput-object v3, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_27
    add-int/lit8 v9, v7, 0x1

    .line 55
    aput-char v0, v3, v7

    .line 56
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    sub-int/2addr v7, v8

    aget-char v0, v0, v7

    if-nez v9, :cond_28

    .line 57
    invoke-static {v5}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v5

    goto :goto_4

    :cond_28
    invoke-static {v5}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v5

    :goto_4
    move v8, v5

    move v7, v9

    goto :goto_5

    :cond_29
    const v5, 0xfffe

    if-lt v0, v5, :cond_2a

    .line 58
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v0

    goto :goto_3

    :cond_2a
    :goto_5
    if-eqz v8, :cond_2d

    .line 59
    array-length v1, v3

    if-lt v7, v1, :cond_2b

    .line 60
    array-length v1, v3

    invoke-static {v3, v1}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    move-object v3, v1

    :cond_2b
    add-int/lit8 v1, v7, 0x1

    .line 61
    aput-char v0, v3, v7

    .line 62
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v5, :cond_2c

    .line 63
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 64
    :cond_2c
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v5

    move v7, v1

    goto :goto_2

    .line 65
    :cond_2d
    invoke-virtual {p0, v0, v7}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v1

    .line 66
    :cond_2e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 67
    new-instance v2, Lcom/fasterxml/aalto/c/t;

    invoke-direct {v2, v0, v1, v0, v6}, Lcom/fasterxml/aalto/c/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    .line 68
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/v;->K()Z

    move-result v2

    const-string v3, "General entity reference (&"

    if-nez v2, :cond_30

    if-nez p1, :cond_2f

    return v6

    .line 69
    :cond_2f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";) encountered in attribute value, in non-entity-expanding mode: no way to handle it"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v1

    .line 70
    :cond_30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";) encountered in entity expanding mode: operation not (yet) implemented"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v1
.end method

.method protected final Q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    return v1

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->I:I

    int-to-long v5, v4

    add-long/2addr v2, v5

    iput-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 4
    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reader returned 0 bytes, even when asked to read up to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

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
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->I:I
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
    .locals 6

    const/4 v0, 0x3

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    .line 2
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v2

    .line 5
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/w;->Y0(C)Lcom/fasterxml/aalto/c/s;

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
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v2, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v2

    const/16 v2, 0x20

    if-gt v1, v2, :cond_d

    :goto_1
    const/16 v4, 0xa

    if-ne v1, v4, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_2

    :cond_4
    const/16 v5, 0xd

    if-ne v1, v5, :cond_7

    .line 13
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v5

    if-ne v1, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 16
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 17
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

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
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v4, :cond_a

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 21
    :cond_a
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v4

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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->m()V

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 25
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_1

    :cond_d
    const/16 v2, 0x3f

    if-ne v1, v2, :cond_10

    .line 26
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v1, :cond_e

    .line 27
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 28
    :cond_e
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v1, v1, v2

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
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->g0(I)V

    throw v3

    .line 32
    :cond_10
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->g0(I)V

    throw v3
.end method

.method protected final R0(Z)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x2d

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v2

    if-ne v0, v1, :cond_5

    .line 7
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v3, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->k()V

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
    invoke-direct {p0}, Lcom/fasterxml/aalto/c/w;->M0()I

    .line 12
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-nez p1, :cond_4

    .line 13
    iget-boolean p1, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0, v3}, Lcom/fasterxml/aalto/c/w;->l(Z)V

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

    const-string v1, " (expected \'-\' for COMMENT)"

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected final S0(C)I
    .locals 14

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/w;->Y0(C)Lcom/fasterxml/aalto/c/s;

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
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 11
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v5

    const/16 v5, 0x2f

    const/16 v6, 0x9

    const/16 v7, 0x3e

    const/16 v8, 0xd

    const/16 v9, 0xa

    const/16 v10, 0x20

    const/4 v11, 0x0

    if-gt v4, v10, :cond_a

    :cond_2
    if-ne v4, v9, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_2

    :cond_3
    if-ne v4, v8, :cond_6

    .line 13
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v12, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_4
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v12

    if-ne v4, v9, :cond_5

    add-int/lit8 v12, v12, 0x1

    .line 16
    iput v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_2

    :cond_6
    if-eq v4, v10, :cond_8

    if-ne v4, v6, :cond_7

    goto :goto_2

    .line 18
    :cond_7
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v11

    .line 19
    :cond_8
    :goto_2
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v12, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 21
    :cond_9
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v13, v12, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v12

    if-le v4, v10, :cond_2

    goto :goto_3

    :cond_a
    if-eq v4, v5, :cond_c

    if-ne v4, v7, :cond_b

    goto :goto_3

    :cond_b
    const-string p1, " expected space, or \'>\' or \"/>\""

    .line 22
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v11

    :cond_c
    :goto_3
    if-ne v4, v5, :cond_f

    .line 23
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_d

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_d
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v5

    if-ne v4, v7, :cond_e

    .line 26
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    goto :goto_4

    :cond_e
    const-string p1, " expected \'>\'"

    .line 27
    invoke-virtual {p0, v4, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v11

    :cond_f
    if-ne v4, v7, :cond_14

    .line 28
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a0;->l:Z

    .line 29
    :goto_4
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v4, v3}, Lcom/fasterxml/aalto/c/a;->b(I)I

    move-result v3

    if-ltz v3, :cond_13

    .line 30
    iput v3, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    .line 31
    iget v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/fasterxml/aalto/c/a0;->g:I

    if-nez v2, :cond_12

    .line 32
    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 33
    iget p1, p0, Lcom/fasterxml/aalto/c/a0;->y:I

    :goto_5
    if-ge v1, p1, :cond_12

    .line 34
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {v2, v1}, Lcom/fasterxml/aalto/c/a;->f(I)Lcom/fasterxml/aalto/c/s;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 36
    :cond_10
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/a0;->k0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v11

    .line 37
    :cond_11
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->k:Lcom/fasterxml/aalto/c/s;

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->k0(Lcom/fasterxml/aalto/c/s;Z)V

    throw v11

    :cond_12
    return v0

    .line 38
    :cond_13
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->d()I

    .line 39
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->x:Lcom/fasterxml/aalto/c/a;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v11

    :cond_14
    const/16 v5, 0x3c

    if-eq v4, v5, :cond_2c

    .line 40
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/w;->Y0(C)Lcom/fasterxml/aalto/c/s;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->j()Ljava/lang/String;

    move-result-object v5

    const-string v7, "xmlns"

    if-nez v5, :cond_15

    .line 42
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->h()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v7, :cond_17

    goto :goto_6

    :cond_15
    if-ne v5, v7, :cond_16

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    .line 43
    :cond_16
    invoke-virtual {p0, v4, v5}, Lcom/fasterxml/aalto/c/a0;->c(Lcom/fasterxml/aalto/c/s;Ljava/lang/String;)Lcom/fasterxml/aalto/c/s;

    move-result-object v4

    if-eqz v2, :cond_17

    .line 44
    invoke-virtual {v4}, Lcom/fasterxml/aalto/c/s;->m()Z

    move-result v2

    :cond_17
    const/4 v5, 0x0

    .line 45
    :cond_18
    :goto_7
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v7, v12, :cond_19

    .line 46
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 47
    :cond_19
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v13, v12, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v12

    if-le v7, v10, :cond_26

    const/16 v12, 0x3d

    if-ne v7, v12, :cond_25

    .line 48
    :cond_1a
    :goto_8
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v7, v12, :cond_1b

    .line 49
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 50
    :cond_1b
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v13, v12, 0x1

    iput v13, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v12

    if-le v7, v10, :cond_1f

    const/16 v6, 0x22

    if-eq v7, v6, :cond_1d

    const/16 v6, 0x27

    if-ne v7, v6, :cond_1c

    goto :goto_9

    :cond_1c
    const-string p1, " Expected a quote"

    .line 51
    invoke-virtual {p0, v7, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v11

    :cond_1d
    :goto_9
    if-eqz v5, :cond_1e

    .line 52
    invoke-direct {p0, v4, v7}, Lcom/fasterxml/aalto/c/w;->P0(Lcom/fasterxml/aalto/c/s;C)V

    .line 53
    iget v4, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    add-int/2addr v4, v0

    iput v4, p0, Lcom/fasterxml/aalto/c/a0;->q:I

    goto/16 :goto_1

    .line 54
    :cond_1e
    invoke-direct {p0, v3, v7, v4}, Lcom/fasterxml/aalto/c/w;->E0(ICLcom/fasterxml/aalto/c/s;)I

    move-result v3

    goto/16 :goto_1

    :cond_1f
    if-ne v7, v9, :cond_20

    .line 55
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_8

    :cond_20
    if-ne v7, v8, :cond_23

    .line 56
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v13, v7, :cond_21

    .line 57
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 58
    :cond_21
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v12

    if-ne v7, v9, :cond_22

    add-int/lit8 v12, v12, 0x1

    .line 59
    iput v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 60
    :cond_22
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_8

    :cond_23
    if-eq v7, v10, :cond_1a

    if-ne v7, v6, :cond_24

    goto :goto_8

    .line 61
    :cond_24
    invoke-virtual {p0, v7}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v11

    :cond_25
    const-string p1, " expected \'=\'"

    .line 62
    invoke-virtual {p0, v7, p1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v11

    :cond_26
    if-ne v7, v9, :cond_27

    .line 63
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto/16 :goto_7

    :cond_27
    if-ne v7, v8, :cond_2a

    .line 64
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v13, v7, :cond_28

    .line 65
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 66
    :cond_28
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v12

    if-ne v7, v9, :cond_29

    add-int/lit8 v12, v12, 0x1

    .line 67
    iput v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 68
    :cond_29
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto/16 :goto_7

    :cond_2a
    if-eq v7, v10, :cond_18

    if-ne v7, v6, :cond_2b

    goto/16 :goto_7

    .line 69
    :cond_2b
    invoke-virtual {p0, v7}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v11

    :cond_2c
    const-string p1, "Unexpected \'<\' character in element (missing closing \'>\'?)"

    .line 70
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a0;->c0(Ljava/lang/String;)V

    throw v11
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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->d1()V

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->d1()V

    return v2

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x3c

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v0, :cond_3

    const/4 v0, 0x5

    .line 9
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->S(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/w;->R0(Z)I

    move-result p1

    return p1

    :cond_4
    const/16 v1, 0x3f

    if-ne v0, v1, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q0()I

    move-result p1

    return p1

    :cond_5
    const/16 v1, 0x2f

    if-eq v0, v1, :cond_6

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->S0(C)I

    move-result p1

    return p1

    :cond_6
    const-string v1, " (unbalanced start/end tags?)"

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    throw v4

    :cond_7
    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    :cond_8
    const/16 v5, 0xd

    if-ne v0, v5, :cond_b

    .line 16
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v0, :cond_9

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-nez v0, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->d1()V

    return v2

    .line 20
    :cond_9
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v2

    if-ne v0, v1, :cond_a

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 22
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x9

    if-ne v0, v1, :cond_c

    goto/16 :goto_0

    .line 23
    :cond_c
    invoke-virtual {p0, p1, v0, v4}, Lcom/fasterxml/aalto/c/a0;->i0(ZILjava/lang/String;)V

    throw v4
.end method

.method protected final T0(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 4
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    sub-int/2addr v2, v0

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    invoke-static {v3, v0, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 8
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    array-length v2, v0

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    sub-int/2addr v2, v3

    .line 9
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    invoke-virtual {v4, v0, v3, v2}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_3

    if-eqz v0, :cond_2

    return v1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Reader returned 0 bytes, even when asked to read up to "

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
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->I:I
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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->y0()I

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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->y0()I

    move-result v0

    return v0

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->d1()V

    .line 15
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v3, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->d1()V

    const/4 v0, -0x1

    return v0

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v0, v3

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_9

    add-int/2addr v3, v2

    .line 19
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 20
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-ge v3, v1, :cond_5

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->U0(I)C

    move-result v0

    :goto_1
    const/16 v1, 0x21

    if-ne v0, v1, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->L0()I

    move-result v0

    return v0

    :cond_6
    const/16 v1, 0x3f

    if-ne v0, v1, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q0()I

    move-result v0

    return v0

    :cond_7
    const/16 v1, 0x2f

    if-ne v0, v1, :cond_8

    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->N0()I

    move-result v0

    return v0

    .line 24
    :cond_8
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->S0(C)I

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x26

    if-ne v4, v0, :cond_b

    add-int/2addr v3, v2

    .line 25
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 26
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    .line 27
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0

    :cond_a
    neg-int v0, v0

    .line 28
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->J:I

    goto :goto_2

    .line 29
    :cond_b
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->J:I

    .line 30
    :goto_2
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->d:Z

    if-eqz v0, :cond_c

    .line 31
    iput-boolean v2, p0, Lcom/fasterxml/aalto/c/a0;->f:Z

    goto :goto_3

    .line 32
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->j()V

    :goto_3
    const/4 v0, 0x4

    .line 33
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0
.end method

.method protected final U0(I)C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char p1, p1, v0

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

.method protected final V0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    return-void
.end method

.method protected final W0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    .line 2
    iget p1, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    return-void
.end method

.method protected Y0(C)Lcom/fasterxml/aalto/c/s;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/16 v1, 0x41

    if-lt p1, v1, :cond_5

    const/4 v2, 0x0

    .line 2
    aput-char p1, v0, v2

    const/4 v3, 0x1

    .line 3
    :goto_0
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v5

    if-ge v4, v1, :cond_3

    const/16 v6, 0x2d

    if-lt v4, v6, :cond_1

    const/16 v6, 0x3a

    if-gt v4, v6, :cond_1

    const/16 v6, 0x2f

    if-ne v4, v6, :cond_3

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/fasterxml/aalto/c/g;->c([CIII)Lcom/fasterxml/aalto/c/t;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0, v0, v3, p1}, Lcom/fasterxml/aalto/c/w;->z0([CII)Lcom/fasterxml/aalto/c/s;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 8
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 9
    array-length v5, v0

    if-lt v3, v5, :cond_4

    .line 10
    array-length v5, v0

    invoke-static {v0, v5}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 11
    aput-char v4, v0, v3

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, v4

    move v3, v5

    goto :goto_0

    :cond_5
    const-string v0, "; expected a name start character"

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method protected Z0(C)Ljava/lang/String;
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
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 5
    :cond_0
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v6, v7

    if-ne v6, p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v3, v4}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_1
    const/16 v7, 0xff

    if-gt v6, v7, :cond_6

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

.method protected a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    :cond_0
    return-void
.end method

.method protected a1(C)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    .line 2
    sget-object v1, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->b:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v5

    .line 6
    aget v5, v1, v4

    const/16 v6, 0xa

    if-eqz v5, :cond_7

    .line 7
    aget v5, v1, v4

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/16 v6, 0xe

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    if-ne v4, p1, :cond_7

    .line 8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p0, v4}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 11
    :cond_4
    iget v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v4, v5, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 13
    :cond_5
    iget-object v4, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v4, v4, v5

    if-ne v4, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 14
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 15
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v4, 0xa

    .line 16
    :cond_7
    :goto_1
    array-length v5, v0

    if-lt v3, v5, :cond_8

    .line 17
    array-length v3, v0

    invoke-static {v0, v3}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a0;->j:[C

    const/4 v3, 0x0

    :cond_8
    add-int/lit8 v5, v3, 0x1

    .line 18
    aput-char v4, v0, v3

    move v3, v5

    goto :goto_0
.end method

.method protected b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/fasterxml/aalto/c/a0;->b()V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    invoke-virtual {v0, v1}, Lcom/fasterxml/aalto/c/v;->H(Lcom/fasterxml/aalto/c/g;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->F:Ljava/io/Reader;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a0;->a:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/c/v;->o([C)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    :cond_1
    return-void
.end method

.method protected final d1()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/aalto/c/a0;->z:J

    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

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

.method protected e1(ZLjava/lang/String;)C
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-le v0, v2, :cond_2

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " (expected white space "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/aalto/c/a0;->j0(ILjava/lang/String;)V

    throw v1

    :cond_2
    const/16 p1, 0xa

    if-ne v0, p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    :cond_3
    const/16 p2, 0xd

    if-ne v0, p2, :cond_6

    .line 6
    iget p2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p2, v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 8
    :cond_4
    iget-object p2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char p2, p2, v0

    if-ne p2, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 9
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    :cond_6
    if-eq v0, v2, :cond_8

    const/16 p1, 0x9

    if-ne v0, p1, :cond_7

    goto :goto_0

    .line 11
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    throw v1

    .line 12
    :cond_8
    :goto_0
    iget p1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget p2, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt p1, p2, :cond_9

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 14
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget p2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, p1, p2

    if-le v0, v2, :cond_2

    return v0
.end method

.method protected final i()V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_16

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-char v5, v1, v5

    const v8, 0xd800

    const/16 v9, 0xff

    if-gt v5, v9, :cond_3

    .line 13
    aget v10, v0, v5

    if-eqz v10, :cond_15

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v5, v8, :cond_15

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v5, v9, :cond_11

    .line 16
    aget v6, v0, v5

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eq v6, v8, :cond_d

    const/4 v9, 0x2

    if-eq v6, v9, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_c

    const/16 v7, 0xb

    if-eq v6, v7, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v6, 0x0

    .line 17
    :goto_3
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v7, v9, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_5
    iget-object v7, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v7, v7, v9

    const/16 v10, 0x5d

    if-eq v7, v10, :cond_b

    const/16 v9, 0x3e

    if-ne v7, v9, :cond_6

    if-lt v6, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    :goto_5
    add-int/lit8 v6, v6, -0x1

    :cond_7
    if-lez v6, :cond_9

    add-int/lit8 v9, v4, 0x1

    .line 20
    aput-char v10, v2, v4

    .line 21
    array-length v4, v2

    if-lt v9, v4, :cond_8

    .line 22
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    move v4, v9

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_14

    .line 23
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v0, v8

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 24
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 25
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-nez v0, :cond_a

    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->I0()V

    :cond_a
    return-void

    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 27
    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 28
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_7

    .line 29
    :cond_d
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 30
    :cond_e
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_f

    .line 31
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 32
    :cond_f
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v1, v5

    if-ne v6, v7, :cond_10

    add-int/lit8 v5, v5, 0x1

    .line 33
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 34
    :cond_10
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v5, 0xa

    goto :goto_7

    :cond_11
    if-lt v5, v8, :cond_14

    const v6, 0xe000

    if-ge v5, v6, :cond_13

    .line 35
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v6

    add-int/lit8 v7, v4, 0x1

    .line 36
    aput-char v5, v2, v4

    .line 37
    array-length v4, v2

    if-lt v7, v4, :cond_12

    .line 38
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_6

    :cond_12
    move v4, v7

    :goto_6
    move v5, v6

    goto :goto_7

    :cond_13
    const v6, 0xfffe

    if-lt v5, v6, :cond_14

    .line 39
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v5

    :cond_14
    :goto_7
    add-int/lit8 v6, v4, 0x1

    .line 40
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_15
    add-int/lit8 v8, v4, 0x1

    .line 41
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 42
    :cond_16
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final j()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->J:I

    const v1, 0xdc00

    const/high16 v2, 0x10000

    const v3, 0xd800

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gez v0, :cond_1

    neg-int v0, v0

    .line 2
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v7}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v7

    shr-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_0

    sub-int/2addr v0, v2

    shr-int/lit8 v8, v0, 0xa

    or-int/2addr v8, v3

    int-to-char v8, v8

    .line 3
    aput-char v8, v7, v5

    and-int/lit16 v0, v0, 0x3ff

    or-int/2addr v0, v1

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v9, v8, 0x1

    int-to-char v0, v0

    .line 4
    aput-char v0, v7, v8

    goto :goto_2

    :cond_1
    const/16 v7, 0xd

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    int-to-char v0, v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->A0(C)I

    move-result v9

    if-gez v9, :cond_4

    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->i()[C

    move-result-object v7

    .line 9
    :goto_2
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 10
    iget-object v8, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 11
    :goto_3
    iget v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 12
    iget v11, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v10, v11, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 14
    iget v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 15
    :cond_5
    array-length v11, v7

    if-lt v9, v11, :cond_6

    .line 16
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v7}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v7

    const/4 v9, 0x0

    .line 17
    :cond_6
    iget v11, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 18
    array-length v12, v7

    sub-int/2addr v12, v9

    add-int/2addr v12, v10

    if-ge v12, v11, :cond_7

    move v11, v12

    :cond_7
    :goto_4
    if-ge v10, v11, :cond_1d

    add-int/lit8 v12, v10, 0x1

    .line 19
    aget-char v10, v8, v10

    const/16 v13, 0xff

    if-gt v10, v13, :cond_8

    .line 20
    aget v14, v0, v10

    if-eqz v14, :cond_1c

    .line 21
    iput v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_5

    :cond_8
    if-lt v10, v3, :cond_1c

    .line 22
    iput v12, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_5
    if-gt v10, v13, :cond_18

    .line 23
    aget v11, v0, v10

    const/16 v12, 0x5d

    if-eq v11, v6, :cond_14

    const/4 v13, 0x2

    if-eq v11, v13, :cond_15

    const/4 v13, 0x3

    if-eq v11, v13, :cond_13

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    const/4 v10, 0x1

    .line 24
    :goto_6
    iget v11, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v13, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v11, v13, :cond_9

    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 26
    :cond_9
    iget v11, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v13, v8, v11

    if-eq v13, v12, :cond_e

    const/16 v11, 0x3e

    if-ne v13, v11, :cond_b

    if-gt v10, v6, :cond_a

    goto :goto_7

    .line 27
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    :goto_7
    if-le v10, v6, :cond_d

    add-int/lit8 v11, v9, 0x1

    .line 28
    aput-char v12, v7, v9

    .line 29
    array-length v9, v7

    if-lt v11, v9, :cond_c

    .line 30
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v7}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    move v9, v11

    :goto_8
    add-int/lit8 v10, v10, -0x1

    goto :goto_7

    :cond_d
    const/16 v10, 0x5d

    goto/16 :goto_c

    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 31
    iput v11, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 32
    :pswitch_1
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v10

    if-nez v10, :cond_f

    .line 33
    iput-boolean v6, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    goto :goto_a

    :cond_f
    shr-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_11

    sub-int/2addr v10, v2

    add-int/lit8 v11, v9, 0x1

    shr-int/lit8 v12, v10, 0xa

    or-int/2addr v12, v3

    int-to-char v12, v12

    .line 34
    aput-char v12, v7, v9

    .line 35
    array-length v9, v7

    if-lt v11, v9, :cond_10

    .line 36
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v7}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    move v9, v11

    :goto_9
    and-int/lit16 v10, v10, 0x3ff

    or-int/2addr v10, v1

    :cond_11
    int-to-char v10, v10

    goto :goto_c

    .line 37
    :pswitch_2
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    sub-int/2addr v0, v6

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 38
    :goto_a
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v9}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 39
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->c:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a0;->i:Z

    if-nez v0, :cond_12

    .line 40
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->I0()V

    :cond_12
    return-void

    .line 41
    :cond_13
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_c

    .line 42
    :cond_14
    invoke-virtual {p0, v10}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 43
    :cond_15
    iget v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 44
    iget v11, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v10, v11, :cond_16

    .line 45
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 46
    iget v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 47
    :cond_16
    aget-char v10, v8, v10

    if-ne v10, v4, :cond_17

    .line 48
    iget v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v10, v6

    iput v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 49
    :cond_17
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v10, 0xa

    goto :goto_c

    :cond_18
    if-lt v10, v3, :cond_1b

    const v11, 0xe000

    if-ge v10, v11, :cond_1a

    .line 50
    invoke-direct {p0, v10}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v11

    add-int/lit8 v12, v9, 0x1

    .line 51
    aput-char v10, v7, v9

    .line 52
    array-length v9, v7

    if-lt v12, v9, :cond_19

    .line 53
    iget-object v7, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v7}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v7

    const/4 v9, 0x0

    goto :goto_b

    :cond_19
    move v9, v12

    :goto_b
    move v10, v11

    goto :goto_c

    :cond_1a
    const v11, 0xfffe

    if-lt v10, v11, :cond_1b

    .line 54
    invoke-virtual {p0, v10}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v10

    :cond_1b
    :goto_c
    add-int/lit8 v11, v9, 0x1

    .line 55
    aput-char v10, v7, v9

    move v9, v11

    goto/16 :goto_3

    :cond_1c
    add-int/lit8 v13, v9, 0x1

    .line 56
    aput-char v10, v7, v9

    move v10, v12

    move v9, v13

    goto/16 :goto_4

    .line 57
    :cond_1d
    iput v10, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final k()V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_12

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-char v5, v1, v5

    const v8, 0xd800

    const/16 v9, 0xff

    if-gt v5, v9, :cond_3

    .line 13
    aget v10, v0, v5

    if-eqz v10, :cond_11

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v5, v8, :cond_11

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v5, v9, :cond_d

    .line 16
    aget v6, v0, v5

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-eq v6, v8, :cond_9

    const/4 v9, 0x2

    if-eq v6, v9, :cond_a

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/16 v7, 0xd

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    .line 17
    :cond_4
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_5
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v6, v7

    const/16 v9, 0x2d

    if-ne v6, v9, :cond_10

    add-int/2addr v7, v8

    .line 20
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 21
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v7, v0, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_7

    .line 24
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 25
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->V()V

    const/4 v0, 0x0

    throw v0

    .line 26
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_4

    .line 27
    :cond_9
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 28
    :cond_a
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_b

    .line 29
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 30
    :cond_b
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v1, v5

    if-ne v6, v7, :cond_c

    add-int/lit8 v5, v5, 0x1

    .line 31
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 32
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v5, 0xa

    goto :goto_4

    :cond_d
    if-lt v5, v8, :cond_10

    const v6, 0xe000

    if-ge v5, v6, :cond_f

    .line 33
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v6

    add-int/lit8 v7, v4, 0x1

    .line 34
    aput-char v5, v2, v4

    .line 35
    array-length v4, v2

    if-lt v7, v4, :cond_e

    .line 36
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    move v4, v7

    :goto_3
    move v5, v6

    goto :goto_4

    :cond_f
    const v6, 0xfffe

    if-lt v5, v6, :cond_10

    .line 37
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v5

    :cond_10
    :goto_4
    add-int/lit8 v6, v4, 0x1

    .line 38
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v8, v4, 0x1

    .line 39
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 40
    :cond_12
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final l(Z)V
    .locals 12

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
    sget-object v1, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v1, v1, Lcom/fasterxml/aalto/f/j;->d:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    :cond_1
    :goto_1
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    :cond_2
    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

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
    if-ge v6, v7, :cond_15

    .line 11
    iget-object v8, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    add-int/lit8 v9, v6, 0x1

    aget-char v6, v8, v6

    const v8, 0xd800

    const/16 v10, 0xff

    if-gt v6, v10, :cond_5

    .line 12
    aget v11, v1, v6

    if-eqz v11, :cond_13

    .line 13
    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_3

    :cond_5
    if-lt v6, v8, :cond_13

    .line 14
    iput v9, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_3
    if-gt v6, v10, :cond_e

    .line 15
    aget v7, v1, v6

    const/16 v8, 0xa

    const/4 v9, 0x1

    if-eq v7, v9, :cond_a

    const/4 v10, 0x2

    if-eq v7, v10, :cond_b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_9

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    if-nez v5, :cond_12

    if-nez v4, :cond_12

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1, v3}, Lcom/fasterxml/aalto/f/g;->p(I)V

    .line 17
    :cond_6
    invoke-virtual {p0, v2, v0}, Lcom/fasterxml/aalto/c/w;->e1(ZLjava/lang/String;)C

    move-result p1

    const/16 v1, 0x3e

    if-ne p1, v1, :cond_7

    return-void

    :cond_7
    const-string v1, " expected \'>\' after the internal subset"

    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/aalto/c/a0;->w0(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    if-nez v4, :cond_12

    const/4 v5, 0x0

    goto :goto_5

    :pswitch_2
    if-nez v5, :cond_12

    const/4 v5, 0x1

    goto :goto_5

    :pswitch_3
    if-nez v4, :cond_8

    move v4, v6

    goto :goto_5

    :cond_8
    if-ne v4, v6, :cond_12

    const/4 v4, 0x0

    goto :goto_5

    .line 19
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_5

    .line 20
    :cond_a
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 21
    :cond_b
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_c

    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 23
    :cond_c
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v6, v7

    if-ne v6, v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    .line 24
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 25
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v6, 0xa

    goto :goto_5

    :cond_e
    if-lt v6, v8, :cond_12

    const v7, 0xe000

    if-ge v6, v7, :cond_11

    .line 26
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v7

    if-eqz p1, :cond_10

    add-int/lit8 v8, v3, 0x1

    .line 27
    aput-char v6, p1, v3

    .line 28
    array-length v3, p1

    if-lt v8, v3, :cond_f

    .line 29
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {p1}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    move v3, v8

    :cond_10
    :goto_4
    move v6, v7

    goto :goto_5

    :cond_11
    const v7, 0xfffe

    if-lt v6, v7, :cond_12

    .line 30
    invoke-virtual {p0, v6}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v6

    :cond_12
    :goto_5
    if-eqz p1, :cond_1

    add-int/lit8 v7, v3, 0x1

    .line 31
    aput-char v6, p1, v3

    move v3, v7

    goto/16 :goto_1

    :cond_13
    if-eqz p1, :cond_14

    add-int/lit8 v8, v3, 0x1

    .line 32
    aput-char v6, p1, v3

    move v3, v8

    :cond_14
    move v6, v9

    goto/16 :goto_2

    .line 33
    :cond_15
    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final m()V
    .locals 11

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->n()[C

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 7
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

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
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    .line 11
    array-length v7, v2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    if-ge v7, v6, :cond_2

    move v6, v7

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_f

    add-int/lit8 v7, v5, 0x1

    .line 12
    aget-char v5, v1, v5

    const v8, 0xd800

    const/16 v9, 0xff

    if-gt v5, v9, :cond_3

    .line 13
    aget v10, v0, v5

    if-eqz v10, :cond_e

    .line 14
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_3
    if-lt v5, v8, :cond_e

    .line 15
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v5, v9, :cond_a

    .line 16
    aget v6, v0, v5

    const/4 v7, 0x2

    const/16 v8, 0xa

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    const/16 v7, 0xc

    if-eq v6, v7, :cond_4

    goto :goto_4

    .line 17
    :cond_4
    iget v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v6, v7, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_5
    iget-object v6, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v6, v7

    const/16 v8, 0x3e

    if-ne v6, v8, :cond_d

    add-int/lit8 v7, v7, 0x1

    .line 20
    iput v7, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 21
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0, v4}, Lcom/fasterxml/aalto/f/g;->p(I)V

    return-void

    .line 22
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_4

    .line 23
    :cond_7
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v6, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v5, v6, :cond_8

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_8
    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v6, v1, v5

    if-ne v6, v8, :cond_9

    add-int/lit8 v5, v5, 0x1

    .line 26
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 27
    :cond_9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    const/16 v5, 0xa

    goto :goto_4

    :cond_a
    if-lt v5, v8, :cond_d

    const v6, 0xe000

    if-ge v5, v6, :cond_c

    .line 28
    invoke-direct {p0, v5}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    move-result v6

    add-int/lit8 v7, v4, 0x1

    .line 29
    aput-char v5, v2, v4

    .line 30
    array-length v4, v2

    if-lt v7, v4, :cond_b

    .line 31
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v2}, Lcom/fasterxml/aalto/f/g;->h()[C

    move-result-object v2

    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move v4, v7

    :goto_3
    move v5, v6

    goto :goto_4

    :cond_c
    const v6, 0xfffe

    if-lt v5, v6, :cond_d

    .line 32
    invoke-virtual {p0, v5}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    move-result v5

    :cond_d
    :goto_4
    add-int/lit8 v6, v4, 0x1

    .line 33
    aput-char v5, v2, v4

    move v4, v6

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v8, v4, 0x1

    .line 34
    aput-char v5, v2, v4

    move v5, v7

    move v4, v8

    goto/16 :goto_1

    .line 35
    :cond_f
    iput v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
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
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->i()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/fasterxml/aalto/impl/b;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->l(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->J0()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->k()V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->j()V

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->m()V

    :goto_0
    return-void
.end method

.method protected final n0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_f

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-char v2, v1, v2

    const v5, 0xd800

    const/16 v6, 0xff

    if-gt v2, v6, :cond_2

    .line 9
    aget v7, v0, v2

    if-eqz v7, :cond_e

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_2
    if-lt v2, v5, :cond_e

    .line 11
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v2, v6, :cond_c

    .line 12
    aget v3, v0, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/16 v2, 0xb

    if-eq v3, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 13
    :cond_4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v5, :cond_5

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    :cond_5
    add-int/2addr v2, v4

    .line 15
    iget-object v3, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v3, v5

    const/16 v5, 0x5d

    if-eq v3, v5, :cond_4

    const/16 v5, 0x3e

    if-ne v3, v5, :cond_6

    if-le v2, v4, :cond_0

    return-void

    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 16
    iput v6, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_0

    .line 17
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    .line 18
    :cond_8
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 19
    :cond_9
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 20
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_a

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 22
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 23
    :cond_a
    aget-char v3, v1, v2

    const/16 v5, 0xa

    if-ne v3, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 24
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 25
    :cond_b
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/w;->W0(I)V

    goto :goto_0

    :cond_c
    if-lt v2, v5, :cond_0

    const v3, 0xe000

    if-ge v2, v3, :cond_d

    .line 26
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    goto/16 :goto_0

    :cond_d
    const v3, 0xfffe

    if-lt v2, v3, :cond_0

    .line 27
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    goto/16 :goto_0

    :cond_e
    move v2, v4

    goto/16 :goto_1

    .line 28
    :cond_f
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final o0()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->a:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_e

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-char v2, v1, v2

    const v5, 0xd800

    const/16 v6, 0xff

    if-gt v2, v6, :cond_2

    .line 9
    aget v7, v0, v2

    if-eqz v7, :cond_d

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_2
    if-lt v2, v5, :cond_d

    .line 11
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v2, v6, :cond_b

    .line 12
    aget v3, v0, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x1

    .line 13
    :goto_3
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v5, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v5, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_3
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v5, v1, v3

    const/16 v6, 0x5d

    if-eq v5, v6, :cond_5

    const/16 v3, 0x3e

    if-ne v5, v3, :cond_0

    if-gt v2, v4, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->Z()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 17
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 18
    :pswitch_1
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/w;->O0(Z)I

    move-result v2

    if-nez v2, :cond_0

    return v4

    .line 19
    :pswitch_2
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    return v2

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 22
    :cond_8
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_9

    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 24
    :cond_9
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    .line 25
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 26
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto/16 :goto_0

    :cond_b
    if-lt v2, v5, :cond_0

    const v3, 0xe000

    if-ge v2, v3, :cond_c

    .line 27
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    goto/16 :goto_0

    :cond_c
    const v3, 0xfffe

    if-lt v2, v3, :cond_0

    .line 28
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    goto/16 :goto_0

    :cond_d
    move v2, v4

    goto/16 :goto_1

    .line 29
    :cond_e
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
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
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v3, 0x3c

    if-ne v0, v3, :cond_8

    add-int/lit8 v1, v1, 0x3

    .line 4
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->T0(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v3, v1, 0x1

    aget-char v3, v0, v3

    const/16 v4, 0x21

    if-ne v3, v4, :cond_7

    add-int/lit8 v3, v1, 0x2

    aget-char v0, v0, v3

    const/16 v3, 0x5b

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x3

    .line 7
    iput v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_1
    const/4 v0, 0x6

    if-ge v2, v0, :cond_6

    .line 8
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const-string v1, "CDATA["

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_5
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

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->n0()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return v2

    .line 14
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method protected final q0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_d

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-char v2, v1, v2

    const/16 v5, 0xff

    if-gt v2, v5, :cond_2

    .line 9
    aget v6, v0, v2

    if-eqz v6, :cond_c

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_2
    const v6, 0xd800

    if-lt v2, v6, :cond_c

    .line 11
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v2, v5, :cond_0

    .line 12
    aget v3, v0, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    const/16 v2, 0xd

    if-eq v3, v2, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    const/16 v5, 0x2d

    if-ne v2, v5, :cond_0

    add-int/2addr v3, v4

    .line 16
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 17
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v3, v0, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/w;->H:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v0, v0, v1

    const/16 v1, 0x3e

    if-ne v0, v1, :cond_6

    return-void

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->V()V

    const/4 v0, 0x0

    throw v0

    .line 21
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    .line 22
    :cond_8
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    .line 23
    :cond_9
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_a

    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 25
    :cond_a
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 26
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 27
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto/16 :goto_0

    :cond_c
    move v2, v4

    goto :goto_1

    .line 28
    :cond_d
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final r0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/c/w;->L:Lcom/fasterxml/aalto/f/j;

    iget-object v0, v0, Lcom/fasterxml/aalto/f/j;->e:[I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    .line 3
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 4
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 7
    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    :cond_1
    :goto_1
    if-ge v2, v3, :cond_c

    add-int/lit8 v4, v2, 0x1

    .line 8
    aget-char v2, v1, v2

    const v5, 0xd800

    const/16 v6, 0xff

    if-gt v2, v6, :cond_2

    .line 9
    aget v7, v0, v2

    if-eqz v7, :cond_b

    .line 10
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto :goto_2

    :cond_2
    if-lt v2, v5, :cond_b

    .line 11
    iput v4, p0, Lcom/fasterxml/aalto/c/w;->H:I

    :goto_2
    if-gt v2, v6, :cond_9

    .line 12
    aget v2, v0, v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/16 v3, 0xc

    if-eq v2, v3, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v2, v2, v3

    const/16 v4, 0x3e

    if-ne v2, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 16
    iput v3, p0, Lcom/fasterxml/aalto/c/w;->H:I

    return-void

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    .line 18
    :cond_6
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    iget v3, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v2, v3, :cond_7

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->R()V

    .line 20
    :cond_7
    iget v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    aget-char v3, v1, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    .line 21
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 22
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->V0()V

    goto :goto_0

    :cond_9
    if-lt v2, v5, :cond_0

    const v3, 0xe000

    if-ge v2, v3, :cond_a

    .line 23
    invoke-direct {p0, v2}, Lcom/fasterxml/aalto/c/w;->C0(C)C

    goto :goto_0

    :cond_a
    const v3, 0xfffe

    if-lt v2, v3, :cond_0

    .line 24
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/a0;->M(I)C

    goto :goto_0

    :cond_b
    move v2, v4

    goto :goto_1

    .line 25
    :cond_c
    iput v2, p0, Lcom/fasterxml/aalto/c/w;->H:I

    goto/16 :goto_0
.end method

.method protected final s0()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 2
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-le v1, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_4

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->W0(I)V

    goto :goto_0

    :cond_4
    const/16 v4, 0xd

    if-ne v1, v4, :cond_8

    .line 7
    iget v1, p0, Lcom/fasterxml/aalto/c/w;->I:I

    if-lt v0, v1, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/w;->Q()Z

    move-result v1

    if-nez v1, :cond_5

    .line 9
    :goto_1
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    return-void

    .line 10
    :cond_5
    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 11
    :cond_6
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->G:[C

    aget-char v1, v1, v0

    if-ne v1, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    .line 12
    :cond_7
    invoke-virtual {p0, v0}, Lcom/fasterxml/aalto/c/w;->W0(I)V

    goto :goto_0

    :cond_8
    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_9

    goto :goto_0

    .line 13
    :cond_9
    iput v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    .line 14
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/a0;->u0(I)V

    const/4 v0, 0x0

    throw v0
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

    iget v0, p0, Lcom/fasterxml/aalto/c/w;->H:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iget v5, p0, Lcom/fasterxml/aalto/c/a0;->A:I

    iget v6, p0, Lcom/fasterxml/aalto/c/a0;->B:I

    sub-int v6, v0, v6

    invoke-static/range {v1 .. v6}, Lcom/fasterxml/aalto/impl/c;->b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    return-object v0
.end method

.method protected y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a0;->h:Lcom/fasterxml/aalto/f/g;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/f/g;->n()[C

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/a0;->e:I

    return v0
.end method

.method protected final z0([CII)Lcom/fasterxml/aalto/c/s;
    .locals 8

    const/4 v0, 0x0

    .line 1
    aget-char v1, p1, v0

    const v2, 0xe000

    const v3, 0xd800

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v1, v3, :cond_2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v4, :cond_1

    .line 2
    invoke-direct {p0, v1}, Lcom/fasterxml/aalto/c/w;->b1(C)V

    throw v5

    .line 3
    :cond_1
    aget-char p1, p1, v4

    invoke-direct {p0, v1, p1, v0}, Lcom/fasterxml/aalto/c/w;->D0(CCI)I

    throw v5

    .line 4
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/fasterxml/aalto/f/k;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v1, -0x1

    :goto_1
    if-ge v4, p2, :cond_9

    .line 5
    aget-char v6, p1, v4

    if-lt v6, v3, :cond_5

    if-lt v6, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p3, v4, 0x1

    if-lt p3, p2, :cond_4

    .line 6
    invoke-direct {p0, v6}, Lcom/fasterxml/aalto/c/w;->b1(C)V

    throw v5

    .line 7
    :cond_4
    aget-char p1, p1, p3

    invoke-direct {p0, v6, p1, v4}, Lcom/fasterxml/aalto/c/w;->D0(CCI)I

    throw v5

    :cond_5
    :goto_2
    const/16 v7, 0x3a

    if-ne v6, v7, :cond_7

    if-gez v1, :cond_6

    move v1, v4

    goto :goto_3

    .line 8
    :cond_6
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a0;->h0()V

    throw v5

    .line 9
    :cond_7
    invoke-static {v6}, Lcom/fasterxml/aalto/f/k;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_8
    invoke-virtual {p0, v6, v4}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v5

    .line 11
    :cond_9
    iget-object v1, p0, Lcom/fasterxml/aalto/c/w;->K:Lcom/fasterxml/aalto/c/g;

    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/fasterxml/aalto/c/g;->a([CIII)Lcom/fasterxml/aalto/c/t;

    move-result-object p1

    return-object p1

    .line 12
    :cond_a
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/aalto/c/a0;->d0(II)V

    throw v5
.end method
