.class public Lcom/itextpdf/text/pdf/k4/h;
.super Ljava/lang/Object;
.source "TIFFDirectory.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final e:[I


# instance fields
.field a:Z

.field b:I

.field c:[Lcom/itextpdf/text/pdf/k4/k;

.field d:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/itextpdf/text/pdf/k4/h;->e:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/x3;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->d:Ljava/util/Hashtable;

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {p1, v2, v3}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v4

    .line 6
    invoke-static {v4}, Lcom/itextpdf/text/pdf/k4/h;->f(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const/16 v5, 0x4d4d

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 7
    :goto_0
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v4

    const/16 v5, 0x2a

    if-ne v4, v5, :cond_3

    .line 9
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, p2, :cond_2

    cmp-long v8, v4, v2

    if-eqz v8, :cond_1

    .line 10
    invoke-virtual {p1, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 11
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v4

    mul-int/lit8 v4, v4, 0xc

    int-to-long v4, v4

    .line 12
    invoke-virtual {p1, v4, v5}, Lcom/itextpdf/text/pdf/x3;->skip(J)J

    .line 13
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "directory.number.too.large"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    invoke-virtual {p1, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 16
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/h;->d(Lcom/itextpdf/text/pdf/x3;)V

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "bad.magic.number.should.be.42"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "bad.endianness.tag.not.0x4949.or.0x4d4d"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d(Lcom/itextpdf/text/pdf/x3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x3;->a()J

    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/h;->b:I

    .line 4
    new-array v4, v4, [Lcom/itextpdf/text/pdf/k4/k;

    iput-object v4, v0, Lcom/itextpdf/text/pdf/k4/h;->c:[Lcom/itextpdf/text/pdf/k4/k;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    .line 5
    :goto_0
    iget v8, v0, Lcom/itextpdf/text/pdf/k4/h;->b:I

    if-ge v7, v8, :cond_7

    cmp-long v8, v5, v2

    if-gez v8, :cond_7

    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v5

    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v6

    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v8

    long-to-int v9, v8

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v10

    const-wide/16 v12, 0x4

    add-long/2addr v10, v12

    const/4 v8, 0x1

    .line 10
    :try_start_0
    sget-object v12, Lcom/itextpdf/text/pdf/k4/h;->e:[I

    aget v12, v12, v6

    mul-int v12, v12, v9

    const/4 v13, 0x4

    if-le v12, v13, :cond_0

    .line 11
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v12

    cmp-long v14, v12, v2

    if-gez v14, :cond_1

    .line 12
    invoke-virtual {v1, v12, v13}, Lcom/itextpdf/text/pdf/x3;->n(J)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v12, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_6

    .line 13
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/h;->d:Ljava/util/Hashtable;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x2

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_d

    .line 14
    :pswitch_0
    new-array v12, v9, [D

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_5

    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->g(Lcom/itextpdf/text/pdf/x3;)D

    move-result-wide v13

    aput-wide v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 16
    :pswitch_1
    new-array v12, v9, [F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_5

    .line 17
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->h(Lcom/itextpdf/text/pdf/x3;)F

    move-result v13

    aput v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_2
    new-array v12, v13, [I

    aput v13, v12, v8

    aput v9, v12, v4

    .line 18
    const-class v13, I

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_5

    .line 19
    aget-object v14, v12, v13

    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->i(Lcom/itextpdf/text/pdf/x3;)I

    move-result v15

    aput v15, v14, v4

    .line 20
    aget-object v14, v12, v13

    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->i(Lcom/itextpdf/text/pdf/x3;)I

    move-result v15

    aput v15, v14, v8

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 21
    :pswitch_3
    new-array v12, v9, [I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_5

    .line 22
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->i(Lcom/itextpdf/text/pdf/x3;)I

    move-result v13

    aput v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 23
    :pswitch_4
    new-array v12, v9, [S

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_5

    .line 24
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->j(Lcom/itextpdf/text/pdf/x3;)S

    move-result v13

    aput-short v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :pswitch_5
    new-array v12, v13, [I

    aput v13, v12, v8

    aput v9, v12, v4

    .line 25
    const-class v13, J

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[J

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v9, :cond_5

    .line 26
    aget-object v14, v12, v13

    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v15

    aput-wide v15, v14, v4

    .line 27
    aget-object v14, v12, v13

    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v15

    aput-wide v15, v14, v8

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    .line 28
    :pswitch_6
    new-array v12, v9, [J

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_5

    .line 29
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J

    move-result-wide v13

    aput-wide v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 30
    :pswitch_7
    new-array v12, v9, [C

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_5

    .line 31
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->l(Lcom/itextpdf/text/pdf/x3;)I

    move-result v13

    int-to-char v13, v13

    aput-char v13, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 32
    :pswitch_8
    new-array v12, v9, [B

    .line 33
    invoke-virtual {v1, v12, v4, v9}, Lcom/itextpdf/text/pdf/x3;->readFully([BII)V

    if-ne v6, v13, :cond_5

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_a
    if-ge v13, v9, :cond_4

    :goto_b
    if-ge v13, v9, :cond_3

    add-int/lit8 v15, v13, 0x1

    .line 35
    aget-byte v13, v12, v13

    if-eqz v13, :cond_2

    move v13, v15

    goto :goto_b

    :cond_2
    move v13, v15

    .line 36
    :cond_3
    new-instance v15, Ljava/lang/String;

    sub-int v4, v13, v14

    invoke-direct {v15, v12, v14, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v13

    const/4 v4, 0x0

    goto :goto_a

    .line 37
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 38
    new-array v12, v9, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v9, :cond_5

    .line 39
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 40
    :cond_5
    :goto_d
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/h;->c:[Lcom/itextpdf/text/pdf/k4/k;

    new-instance v8, Lcom/itextpdf/text/pdf/k4/k;

    invoke-direct {v8, v5, v6, v9, v12}, Lcom/itextpdf/text/pdf/k4/k;-><init>(IIILjava/lang/Object;)V

    aput-object v8, v4, v7

    .line 41
    :cond_6
    invoke-virtual {v1, v10, v11}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    add-int/lit8 v7, v7, 0x1

    move-wide v5, v10

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 42
    :cond_7
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/itextpdf/text/pdf/k4/h;->k(Lcom/itextpdf/text/pdf/x3;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(I)Z
    .locals 1

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private g(Lcom/itextpdf/text/pdf/x3;)D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readDouble()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method private h(Lcom/itextpdf/text/pdf/x3;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readFloat()F

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->f()F

    move-result p1

    return p1
.end method

.method private i(Lcom/itextpdf/text/pdf/x3;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->g()I

    move-result p1

    return p1
.end method

.method private j(Lcom/itextpdf/text/pdf/x3;)S
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->i()S

    move-result p1

    return p1
.end method

.method private k(Lcom/itextpdf/text/pdf/x3;)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->k()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method private l(Lcom/itextpdf/text/pdf/x3;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/h;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/x3;->m()I

    move-result p1

    return p1
.end method


# virtual methods
.method public a(I)Lcom/itextpdf/text/pdf/k4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->d:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->c:[Lcom/itextpdf/text/pdf/k4/k;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public b(I)J
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/k4/h;->c(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(II)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->d:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->c:[Lcom/itextpdf/text/pdf/k4/k;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/k4/k;->k(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/h;->d:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
