.class public Lcom/itextpdf/text/pdf/k4/b;
.super Ljava/lang/Object;
.source "BmpImage.java"


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:[B

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private o:J

.field private p:J

.field q:I

.field r:I


# direct methods
.method constructor <init>(Ljava/io/InputStream;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    int-to-long v0, p3

    .line 3
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->b:J

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/k4/b;->k(Ljava/io/InputStream;Z)V

    return-void
.end method

.method private a(Z[B)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v2, v2, v3

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2
    :cond_0
    :goto_0
    :try_start_0
    iget v8, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v8, :cond_e

    array-length v8, v1

    if-ge v5, v8, :cond_e

    add-int/lit8 v8, v5, 0x1

    .line 3
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    add-int/lit8 v10, v8, 0x1

    .line 4
    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    if-eqz p1, :cond_1

    move v9, v5

    :goto_1
    if-eqz v9, :cond_3

    add-int/lit8 v11, v7, 0x1

    int-to-byte v12, v8

    .line 5
    aput-byte v12, v2, v7

    add-int/lit8 v9, v9, -0x1

    move v7, v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v5, :cond_3

    add-int/lit8 v12, v7, 0x1

    and-int/lit8 v13, v11, 0x1

    if-ne v13, v9, :cond_2

    and-int/lit8 v13, v8, 0xf

    goto :goto_3

    :cond_2
    ushr-int/lit8 v13, v8, 0x4

    and-int/lit8 v13, v13, 0xf

    :goto_3
    int-to-byte v13, v13

    .line 6
    aput-byte v13, v2, v7

    add-int/lit8 v11, v11, 0x1

    move v7, v12

    goto :goto_2

    :cond_3
    add-int/2addr v6, v5

    move v5, v10

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v8, 0x1

    .line 7
    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    if-ne v8, v9, :cond_5

    goto/16 :goto_8

    :cond_5
    if-eqz v8, :cond_d

    const/4 v10, 0x2

    if-eq v8, v10, :cond_c

    if-eqz p1, :cond_6

    move v11, v8

    :goto_4
    if-eqz v11, :cond_9

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v13, v5, 0x1

    .line 8
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v11, v11, -0x1

    move v7, v12

    move v5, v13

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v11, v8, :cond_9

    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_7

    add-int/lit8 v12, v5, 0x1

    .line 9
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    move v15, v12

    move v12, v5

    move v5, v15

    :cond_7
    add-int/lit8 v14, v7, 0x1

    if-ne v13, v9, :cond_8

    and-int/lit8 v13, v12, 0xf

    goto :goto_6

    :cond_8
    ushr-int/lit8 v13, v12, 0x4

    and-int/lit8 v13, v13, 0xf

    :goto_6
    int-to-byte v13, v13

    .line 10
    aput-byte v13, v2, v7

    add-int/lit8 v11, v11, 0x1

    move v7, v14

    goto :goto_5

    :cond_9
    add-int/2addr v6, v8

    if-eqz p1, :cond_a

    and-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_0

    goto :goto_7

    :cond_a
    and-int/lit8 v8, v8, 0x3

    if-eq v8, v9, :cond_b

    if-ne v8, v10, :cond_0

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v7, v5, 0x1

    .line 11
    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v6, v5

    add-int/lit8 v5, v7, 0x1

    .line 12
    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    .line 13
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int v7, v7, v4

    add-int/2addr v7, v6

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 14
    iget v6, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int v6, v6, v4

    move v7, v6

    const/4 v6, 0x0

    goto/16 :goto_0

    :catch_0
    :cond_e
    :goto_8
    return-object v2
.end method

.method private b(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private c(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private d()Lcom/itextpdf/text/p;
    .locals 7

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "Invalid compression specified for BMP file."

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :pswitch_0
    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/k4/b;->l(Z)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 3
    :pswitch_1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    new-array v6, v0, [B

    .line 4
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->n([B)V

    .line 5
    new-instance v0, Lcom/itextpdf/text/s;

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v4, 0x3

    const/16 v5, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    return-object v0

    .line 6
    :pswitch_2
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/b;->l(Z)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 7
    :pswitch_3
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v1, v0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/b;->v()Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->p(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 11
    :pswitch_4
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v1, v0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/b;->u()Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_3
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->o(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 15
    :pswitch_5
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->m(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 16
    :pswitch_6
    invoke-direct {p0, v4}, Lcom/itextpdf/text/pdf/k4/b;->l(Z)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 17
    :pswitch_7
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/k4/b;->l(Z)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_8
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    new-array v6, v0, [B

    .line 19
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->n([B)V

    .line 20
    new-instance v0, Lcom/itextpdf/text/s;

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v4, 0x3

    const/16 v5, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    return-object v0

    .line 21
    :pswitch_9
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v1, v0

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    .line 22
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/b;->v()Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_5
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->p(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 25
    :pswitch_a
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v1, v0

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    .line 26
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/k4/b;->u()Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 27
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_7
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->o(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 29
    :pswitch_b
    invoke-direct {p0, v5}, Lcom/itextpdf/text/pdf/k4/b;->m(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 30
    :pswitch_c
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    new-array v6, v0, [B

    .line 31
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->n([B)V

    .line 32
    new-instance v0, Lcom/itextpdf/text/s;

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v4, 0x3

    const/16 v5, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    return-object v0

    .line 33
    :pswitch_d
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->p(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 34
    :pswitch_e
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->o(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    .line 35
    :pswitch_f
    invoke-direct {p0, v6}, Lcom/itextpdf/text/pdf/k4/b;->m(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static e(Ljava/io/InputStream;)Lcom/itextpdf/text/p;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/itextpdf/text/pdf/k4/b;->f(Ljava/io/InputStream;ZI)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/io/InputStream;ZI)Lcom/itextpdf/text/p;
    .locals 7

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/k4/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/itextpdf/text/pdf/k4/b;-><init>(Ljava/io/InputStream;ZI)V

    .line 2
    :try_start_0
    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/b;->d()Lcom/itextpdf/text/p;

    move-result-object p0

    .line 3
    iget-wide p1, v0, Lcom/itextpdf/text/pdf/k4/b;->o:J

    long-to-double p1, p1

    const-wide v1, 0x3f9a027525460aa6L    # 0.0254

    mul-double p1, p1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v3

    double-to-int p1, p1

    iget-wide v5, v0, Lcom/itextpdf/text/pdf/k4/b;->p:J

    long-to-double v5, v5

    mul-double v5, v5, v1

    add-double/2addr v5, v3

    double-to-int p2, v5

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/p;->j1(II)V

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->o1(I)V
    :try_end_0
    .catch Lcom/itextpdf/text/BadElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public static g(Ljava/net/URL;)Lcom/itextpdf/text/p;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {v0}, Lcom/itextpdf/text/pdf/k4/b;->e(Ljava/io/InputStream;)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Lcom/itextpdf/text/p;->t1(Ljava/net/URL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p0
.end method

.method public static h([B)Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    invoke-static {v0}, Lcom/itextpdf/text/pdf/k4/b;->e(Ljava/io/InputStream;)Lcom/itextpdf/text/p;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/p;->n1([B)V

    return-object v0
.end method

.method private i(I)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    array-length v1, v0

    div-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x3

    new-array v1, v1, [B

    .line 3
    array-length v0, v0

    div-int/2addr v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int v3, v2, p1

    mul-int/lit8 v4, v2, 0x3

    add-int/lit8 v5, v4, 0x2

    .line 4
    iget-object v6, p0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, v6, v3

    aput-byte v3, v1, v5

    add-int/lit8 v3, v4, 0x1

    add-int/lit8 v5, v7, 0x1

    .line 5
    aget-byte v7, v6, v7

    aput-byte v7, v1, v3

    .line 6
    aget-byte v3, v6, v5

    aput-byte v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private j([BII)Lcom/itextpdf/text/p;
    .locals 7

    .line 1
    new-instance v6, Lcom/itextpdf/text/s;

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v3, 0x1

    move-object v0, v6

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    .line 2
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->R3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 4
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 5
    invoke-direct {p0, p3}, Lcom/itextpdf/text/pdf/k4/b;->i(I)[B

    move-result-object p2

    .line 6
    array-length p3, p2

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    div-int/lit8 p3, p3, 0x3

    add-int/lit8 p3, p3, -0x1

    invoke-direct {v0, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 8
    new-instance p3, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {p3, p2}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 9
    new-instance p2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 10
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    invoke-virtual {v6, p2}, Lcom/itextpdf/text/p;->g1(Lcom/itextpdf/text/pdf/e1;)V

    return-object v6
.end method

.method private l(Z)Lcom/itextpdf/text/p;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/k4/b;->b(I)I

    move-result v1

    .line 2
    iget v2, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->c(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    .line 3
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->b(I)I

    move-result v4

    .line 4
    iget v5, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-direct {v0, v5}, Lcom/itextpdf/text/pdf/k4/b;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    .line 5
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->b(I)I

    move-result v7

    .line 6
    iget v8, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-direct {v0, v8}, Lcom/itextpdf/text/pdf/k4/b;->c(I)I

    move-result v8

    add-int/lit8 v9, v7, 0x1

    .line 7
    iget v10, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v11, v11, v10

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [B

    if-nez p1, :cond_0

    mul-int/lit8 v10, v10, 0x10

    .line 8
    rem-int/lit8 v13, v10, 0x20

    if-eqz v13, :cond_0

    .line 9
    div-int/lit8 v13, v10, 0x20

    add-int/lit8 v13, v13, 0x1

    mul-int/lit8 v13, v13, 0x20

    sub-int/2addr v13, v10

    int-to-double v13, v13

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    div-double/2addr v13, v15

    .line 10
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v10, v13

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 11
    :goto_0
    iget-wide v13, v0, Lcom/itextpdf/text/pdf/k4/b;->e:J

    long-to-int v14, v13

    .line 12
    iget-boolean v13, v0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v13, :cond_4

    .line 13
    iget v13, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    add-int/lit8 v13, v13, -0x1

    :goto_1
    if-ltz v13, :cond_8

    .line 14
    iget v14, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int/lit8 v14, v14, 0x3

    mul-int v14, v14, v13

    const/4 v15, 0x0

    .line 15
    :goto_2
    iget v12, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    if-ge v15, v12, :cond_2

    if-eqz p1, :cond_1

    .line 16
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    move/from16 v17, v13

    invoke-direct {v0, v12}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v12

    long-to-int v13, v12

    goto :goto_3

    :cond_1
    move/from16 v17, v13

    .line 17
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v12}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v13

    :goto_3
    add-int/lit8 v12, v14, 0x1

    ushr-int v18, v13, v2

    move/from16 v19, v2

    and-int v2, v18, v1

    mul-int/lit16 v2, v2, 0x100

    .line 18
    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v11, v14

    add-int/lit8 v2, v12, 0x1

    ushr-int v14, v13, v5

    and-int/2addr v14, v4

    mul-int/lit16 v14, v14, 0x100

    .line 19
    div-int/2addr v14, v6

    int-to-byte v14, v14

    aput-byte v14, v11, v12

    add-int/lit8 v14, v2, 0x1

    ushr-int v12, v13, v8

    and-int/2addr v12, v7

    mul-int/lit16 v12, v12, 0x100

    .line 20
    div-int/2addr v12, v9

    int-to-byte v12, v12

    aput-byte v12, v11, v2

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v2, v19

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    move/from16 v17, v13

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_3

    .line 21
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v17, -0x1

    move/from16 v2, v19

    goto :goto_1

    :cond_4
    move/from16 v19, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 22
    :goto_5
    iget v13, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v2, v13, :cond_8

    const/4 v13, 0x0

    .line 23
    :goto_6
    iget v14, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    if-ge v13, v14, :cond_6

    if-eqz p1, :cond_5

    .line 24
    iget-object v14, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v14}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v14

    long-to-int v15, v14

    goto :goto_7

    .line 25
    :cond_5
    iget-object v14, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v14}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v15

    :goto_7
    add-int/lit8 v14, v12, 0x1

    ushr-int v17, v15, v19

    move/from16 v18, v2

    and-int v2, v17, v1

    mul-int/lit16 v2, v2, 0x100

    .line 26
    div-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v11, v12

    add-int/lit8 v2, v14, 0x1

    ushr-int v12, v15, v5

    and-int/2addr v12, v4

    mul-int/lit16 v12, v12, 0x100

    .line 27
    div-int/2addr v12, v6

    int-to-byte v12, v12

    aput-byte v12, v11, v14

    add-int/lit8 v12, v2, 0x1

    ushr-int v14, v15, v8

    and-int/2addr v14, v7

    mul-int/lit16 v14, v14, 0x100

    .line 28
    div-int/2addr v14, v9

    int-to-byte v14, v14

    aput-byte v14, v11, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v18

    goto :goto_6

    :cond_6
    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v10, :cond_7

    .line 29
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-virtual {v13}, Ljava/io/InputStream;->read()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v2, v18, 0x1

    goto :goto_5

    .line 30
    :cond_8
    new-instance v1, Lcom/itextpdf/text/s;

    iget v13, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v14, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v15, 0x3

    const/16 v16, 0x8

    move-object v12, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    return-object v1
.end method

.method private m(I)Lcom/itextpdf/text/p;
    .locals 9

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int/lit8 v1, v0, 0x7

    div-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v2

    new-array v1, v1, [B

    int-to-double v2, v0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v4

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 3
    rem-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v2, v0

    .line 4
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v4, v4, v2

    .line 5
    new-array v5, v4, [B

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    .line 6
    iget-object v7, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v8, v4, v6

    invoke-virtual {v7, v5, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v6, :cond_2

    .line 8
    :goto_2
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v3, v6, :cond_3

    add-int/lit8 v6, v3, 0x1

    mul-int v7, v6, v2

    sub-int v7, v4, v7

    mul-int v3, v3, v0

    .line 9
    invoke-static {v5, v7, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v6

    goto :goto_2

    .line 10
    :cond_2
    :goto_3
    iget v4, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v3, v4, :cond_3

    mul-int v4, v3, v2

    mul-int v6, v3, v0

    .line 11
    invoke-static {v5, v4, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v1, v0, p1}, Lcom/itextpdf/text/pdf/k4/b;->j([BII)Lcom/itextpdf/text/p;

    move-result-object p1

    return-object p1
.end method

.method private n([B)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int/lit8 v0, v0, 0x18

    .line 2
    rem-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    div-int/lit8 v1, v0, 0x20

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x20

    sub-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    div-double/2addr v0, v3

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v3

    .line 6
    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 7
    :try_start_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v6, v1, v4

    invoke-virtual {v5, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v4, v5

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    .line 9
    :cond_2
    :goto_2
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v1, :cond_4

    .line 10
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v4

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    neg-int v4, v0

    const/4 v5, 0x0

    .line 11
    :cond_3
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 12
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int v6, v6, v5

    mul-int/lit8 v6, v6, 0x3

    sub-int v6, v1, v6

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v0

    const/4 v7, 0x0

    .line 13
    :goto_3
    iget v8, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    if-ge v7, v8, :cond_3

    add-int/lit8 v8, v6, 0x2

    add-int/lit8 v9, v4, 0x1

    .line 14
    aget-byte v4, v3, v4

    aput-byte v4, p1, v8

    add-int/lit8 v4, v6, 0x1

    add-int/lit8 v8, v9, 0x1

    .line 15
    aget-byte v9, v3, v9

    aput-byte v9, p1, v4

    add-int/lit8 v4, v8, 0x1

    .line 16
    aget-byte v8, v3, v8

    aput-byte v8, p1, v6

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    neg-int v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 17
    :goto_4
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v6, :cond_6

    add-int/2addr v1, v0

    const/4 v6, 0x0

    .line 18
    :goto_5
    iget v7, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v5, 0x2

    add-int/lit8 v8, v1, 0x1

    .line 19
    aget-byte v1, v3, v1

    aput-byte v1, p1, v7

    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v7, v8, 0x1

    .line 20
    aget-byte v8, v3, v8

    aput-byte v8, p1, v1

    add-int/lit8 v1, v7, 0x1

    .line 21
    aget-byte v7, v3, v7

    aput-byte v7, p1, v5

    add-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method private o(I)Lcom/itextpdf/text/p;
    .locals 10

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v2

    new-array v1, v1, [B

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 3
    rem-int/lit8 v2, v0, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    rsub-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v2, v0

    .line 4
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v5, v5, v2

    .line 5
    new-array v6, v5, [B

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    .line 6
    iget-object v8, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v9, v5, v7

    invoke-virtual {v8, v6, v7, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_1

    .line 7
    :cond_1
    iget-boolean v7, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v7, :cond_2

    .line 8
    :goto_2
    iget v7, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v7, :cond_3

    add-int/lit8 v7, v4, 0x1

    mul-int v8, v7, v2

    sub-int v8, v5, v8

    mul-int v4, v4, v0

    .line 9
    invoke-static {v6, v8, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v7

    goto :goto_2

    .line 10
    :cond_2
    :goto_3
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v5, :cond_3

    mul-int v5, v4, v2

    mul-int v7, v4, v0

    .line 11
    invoke-static {v6, v5, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 12
    :cond_3
    invoke-direct {p0, v1, v3, p1}, Lcom/itextpdf/text/pdf/k4/b;->j([BII)Lcom/itextpdf/text/p;

    move-result-object p1

    return-object p1
.end method

.method private p(I)Lcom/itextpdf/text/p;
    .locals 9

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v0

    new-array v1, v1, [B

    const/16 v2, 0x8

    mul-int/lit8 v0, v0, 0x8

    .line 2
    rem-int/lit8 v3, v0, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    div-int/lit8 v3, v0, 0x20

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x20

    sub-int/2addr v3, v0

    int-to-double v5, v3

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    div-double/2addr v5, v7

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int/2addr v3, v0

    iget v5, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v3, v3, v5

    .line 6
    new-array v5, v3, [B

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_1

    .line 7
    iget-object v7, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v8, v3, v6

    invoke-virtual {v7, v5, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v6, :cond_2

    .line 9
    :goto_2
    iget v6, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v6, :cond_3

    add-int/lit8 v6, v4, 0x1

    .line 10
    iget v7, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int v8, v7, v0

    mul-int v8, v8, v6

    sub-int v8, v3, v8

    mul-int v4, v4, v7

    invoke-static {v5, v8, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v6

    goto :goto_2

    .line 11
    :cond_2
    :goto_3
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v4, v3, :cond_3

    .line 12
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int v6, v3, v0

    mul-int v6, v6, v4

    mul-int v7, v4, v3

    invoke-static {v5, v6, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 13
    :cond_3
    invoke-direct {p0, v1, v2, p1}, Lcom/itextpdf/text/pdf/k4/b;->j([BII)Lcom/itextpdf/text/p;

    move-result-object p1

    return-object p1
.end method

.method private q(Ljava/io/InputStream;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->x(Ljava/io/InputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method private r(Ljava/io/InputStream;)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v1

    .line 3
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v2

    .line 4
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p1, v2

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    or-int/2addr p1, v0

    return p1
.end method

.method private s(Ljava/io/InputStream;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->r(Ljava/io/InputStream;)I

    move-result p1

    return p1
.end method

.method private t(I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    sub-int v4, p1, v1

    invoke-virtual {v2, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_1

    add-int/2addr v1, v2

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "incomplete.palette"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    const-string v1, "palette"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private u()Lcom/itextpdf/text/p;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->e:J

    long-to-int v1, v0

    if-nez v1, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->b:J

    iget-wide v2, p0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 3
    :cond_0
    new-array v0, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    iget-object v4, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v5, v1, v3

    invoke-virtual {v4, v0, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, v2, v0}, Lcom/itextpdf/text/pdf/k4/b;->a(Z[B)[B

    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v1, :cond_4

    .line 7
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v1, v1, v3

    new-array v1, v1, [B

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_1
    if-ltz v3, :cond_3

    .line 8
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    mul-int v6, v3, v5

    add-int/2addr v5, v4

    :goto_2
    if-eq v4, v5, :cond_2

    add-int/lit8 v7, v4, 0x1

    add-int/lit8 v8, v6, 0x1

    .line 9
    aget-byte v6, v0, v6

    aput-byte v6, v1, v4

    move v4, v7

    move v6, v8

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    .line 11
    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v3, v3, v1

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 12
    :goto_3
    iget v7, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    const/4 v8, 0x4

    if-ge v4, v7, :cond_7

    const/4 v7, 0x0

    .line 13
    :goto_4
    iget v9, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    if-ge v7, v9, :cond_6

    and-int/lit8 v9, v7, 0x1

    if-nez v9, :cond_5

    .line 14
    div-int/lit8 v9, v7, 0x2

    add-int/2addr v9, v6

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    shl-int/2addr v5, v8

    int-to-byte v5, v5

    aput-byte v5, v3, v9

    move v5, v10

    goto :goto_5

    .line 15
    :cond_5
    div-int/lit8 v9, v7, 0x2

    add-int/2addr v9, v6

    aget-byte v10, v3, v9

    add-int/lit8 v11, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    or-int/2addr v5, v10

    int-to-byte v5, v5

    aput-byte v5, v3, v9

    move v5, v11

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v6, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 16
    :cond_7
    invoke-direct {p0, v3, v8, v8}, Lcom/itextpdf/text/pdf/k4/b;->j([BII)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0
.end method

.method private v()Lcom/itextpdf/text/p;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->e:J

    long-to-int v1, v0

    if-nez v1, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/itextpdf/text/pdf/k4/b;->b:J

    iget-wide v2, p0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    .line 3
    :cond_0
    new-array v0, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 4
    iget-object v4, p0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    sub-int v5, v1, v3

    invoke-virtual {v4, v0, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/itextpdf/text/pdf/k4/b;->a(Z[B)[B

    move-result-object v0

    .line 6
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    iget v3, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    mul-int v3, v3, v1

    .line 7
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    if-eqz v4, :cond_3

    .line 8
    array-length v4, v0

    new-array v4, v4, [B

    .line 9
    :goto_1
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-ge v2, v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    mul-int v6, v5, v1

    sub-int v6, v3, v6

    mul-int v2, v2, v1

    .line 10
    invoke-static {v0, v6, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v5

    goto :goto_1

    :cond_2
    move-object v0, v4

    :cond_3
    const/16 v1, 0x8

    const/4 v2, 0x4

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/itextpdf/text/pdf/k4/b;->j([BII)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0
.end method

.method private w(Ljava/io/InputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private x(Ljava/io/InputStream;)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v1

    .line 3
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v2

    .line 4
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p1, v2

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    or-int/2addr p1, v0

    int-to-long v0, p1

    const-wide/16 v2, -0x1

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private y(Ljava/io/InputStream;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v0

    .line 2
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private z(Ljava/io/InputStream;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/k4/b;->y(Ljava/io/InputStream;)I

    move-result p1

    return p1
.end method


# virtual methods
.method protected k(Ljava/io/InputStream;Z)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_1

    .line 1
    instance-of v2, v1, Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iput-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    :goto_1
    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 4
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v2

    const/16 v3, 0x42

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->w(Ljava/io/InputStream;)I

    move-result v2

    const/16 v3, 0x4d

    if-ne v2, v3, :cond_2

    .line 5
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->b:J

    .line 6
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    .line 7
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    .line 8
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    goto :goto_2

    .line 9
    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "invalid.magic.value.for.bmp.file"

    invoke-static {v3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 10
    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v2

    const-wide/16 v4, 0xc

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    .line 11
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    .line 12
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    goto :goto_3

    .line 13
    :cond_4
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/b;->q:I

    .line 14
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v4

    iput v4, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    .line 15
    :goto_3
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v4

    .line 16
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v5}, Lcom/itextpdf/text/pdf/k4/b;->z(Ljava/io/InputStream;)I

    move-result v5

    iput v5, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    .line 17
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "color_planes"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v5, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "bits_per_pixel"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-wide v4, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-nez v9, :cond_5

    .line 20
    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    :cond_5
    const/16 v5, 0x18

    const-wide/16 v9, 0xe

    const-string v13, "bmp_version"

    const/16 v14, 0x8

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-nez v6, :cond_f

    .line 21
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v11, "BMP v. 2.x"

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget v6, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    if-ne v6, v7, :cond_6

    .line 23
    iput v1, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_4

    :cond_6
    if-ne v6, v8, :cond_7

    .line 24
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_4

    :cond_7
    if-ne v6, v14, :cond_8

    .line 25
    iput v4, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_4

    :cond_8
    if-ne v6, v5, :cond_9

    .line 26
    iput v15, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    .line 27
    :cond_9
    :goto_4
    iget-wide v5, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    sub-long v9, v5, v9

    sub-long/2addr v9, v2

    const-wide/16 v16, 0x3

    div-long v9, v9, v16

    long-to-int v10, v9

    mul-int/lit8 v10, v10, 0x3

    cmp-long v9, v5, v2

    if-nez v9, :cond_e

    .line 28
    iget v5, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    if-eqz v5, :cond_d

    if-eq v5, v7, :cond_c

    if-eq v5, v4, :cond_b

    if-eq v5, v15, :cond_a

    move v5, v10

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const/16 v5, 0x300

    goto :goto_5

    :cond_c
    const/16 v5, 0x30

    goto :goto_5

    :cond_d
    const/4 v5, 0x6

    :goto_5
    int-to-long v9, v5

    add-long/2addr v2, v9

    .line 29
    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    move v10, v5

    .line 30
    :cond_e
    invoke-direct {v0, v10}, Lcom/itextpdf/text/pdf/k4/b;->t(I)V

    goto/16 :goto_f

    .line 31
    :cond_f
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    .line 32
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/itextpdf/text/pdf/k4/b;->e:J

    .line 33
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v6

    int-to-long v9, v6

    iput-wide v9, v0, Lcom/itextpdf/text/pdf/k4/b;->o:J

    .line 34
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v6

    int-to-long v9, v6

    iput-wide v9, v0, Lcom/itextpdf/text/pdf/k4/b;->p:J

    .line 35
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v9

    .line 36
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v6}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v20

    .line 37
    iget-wide v5, v0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v6, v5

    const-string v5, "compression"

    if-eqz v6, :cond_13

    if-eq v6, v7, :cond_12

    if-eq v6, v4, :cond_11

    if-eq v6, v15, :cond_10

    goto :goto_6

    .line 38
    :cond_10
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v11, "BI_BITFIELDS"

    invoke-virtual {v6, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 39
    :cond_11
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v11, "BI_RLE4"

    invoke-virtual {v6, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 40
    :cond_12
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v11, "BI_RLE8"

    invoke-virtual {v6, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 41
    :cond_13
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v11, "BI_RGB"

    invoke-virtual {v6, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_6
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget-wide v14, v0, Lcom/itextpdf/text/pdf/k4/b;->o:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v14, "x_pixels_per_meter"

    invoke-virtual {v5, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget-wide v14, v0, Lcom/itextpdf/text/pdf/k4/b;->p:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v14, "y_pixels_per_meter"

    invoke-virtual {v5, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v14, "colors_used"

    invoke-virtual {v5, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v14, "colors_important"

    invoke-virtual {v5, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v14, 0x28

    const-wide/16 v20, 0x34

    const-string v5, "alpha_mask"

    const-wide/16 v22, 0x38

    const-string v11, "blue_mask"

    const-string v6, "green_mask"

    const-string v1, "red_mask"

    cmp-long v24, v2, v14

    if-eqz v24, :cond_21

    cmp-long v14, v2, v20

    if-eqz v14, :cond_21

    cmp-long v14, v2, v22

    if-nez v14, :cond_14

    goto/16 :goto_a

    :cond_14
    const-wide/16 v14, 0x6c

    cmp-long v20, v2, v14

    if-nez v20, :cond_20

    .line 46
    iget-object v14, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v15, "BMP v. 4.x"

    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v13

    long-to-int v14, v13

    iput v14, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    .line 48
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v13

    long-to-int v14, v13

    iput v14, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    .line 49
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v13

    long-to-int v14, v13

    iput v14, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    .line 50
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v13

    long-to-int v14, v13

    iput v14, v0, Lcom/itextpdf/text/pdf/k4/b;->m:I

    .line 51
    iget-object v13, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v13}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v13

    .line 52
    iget-object v15, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v15}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v15

    .line 53
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v4

    .line 54
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v12}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v12

    .line 55
    iget-object v8, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v8}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v8

    .line 56
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v7

    move/from16 p1, v7

    .line 57
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v7

    move/from16 v20, v7

    .line 58
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v7

    move/from16 v21, v7

    .line 59
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v7

    move/from16 v22, v7

    .line 60
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->s(Ljava/io/InputStream;)I

    move-result v7

    move/from16 v23, v7

    .line 61
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v25

    .line 62
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v27

    .line 63
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v29

    .line 64
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    move/from16 v31, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_15

    const/16 v7, 0xa

    .line 65
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_7

    :cond_15
    const/4 v8, 0x4

    if-ne v7, v8, :cond_16

    const/16 v7, 0xb

    .line 66
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_7

    :cond_16
    const/16 v8, 0x8

    if-ne v7, v8, :cond_17

    const/16 v7, 0xc

    .line 67
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_7

    :cond_17
    const/16 v8, 0x10

    if-ne v7, v8, :cond_18

    const/16 v7, 0xd

    .line 68
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    .line 69
    iget-wide v7, v0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v8, v7

    if-nez v8, :cond_1a

    const/16 v7, 0x7c00

    .line 70
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    const/16 v7, 0x3e0

    .line 71
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    const/16 v7, 0x1f

    .line 72
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    goto :goto_7

    :cond_18
    const/16 v8, 0x18

    if-ne v7, v8, :cond_19

    const/16 v7, 0xe

    .line 73
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_7

    :cond_19
    const/16 v8, 0x20

    if-ne v7, v8, :cond_1a

    const/16 v7, 0xf

    .line 74
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    .line 75
    iget-wide v7, v0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v8, v7

    if-nez v8, :cond_1a

    const/high16 v7, 0xff0000

    .line 76
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    const v7, 0xff00

    .line 77
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    const/16 v7, 0xff

    .line 78
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    .line 79
    :cond_1a
    :goto_7
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v8, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v6, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v6, v0, Lcom/itextpdf/text/pdf/k4/b;->m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-wide v5, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    const-wide/16 v7, 0xe

    sub-long v7, v5, v7

    sub-long/2addr v7, v2

    const-wide/16 v18, 0x4

    div-long v7, v7, v18

    long-to-int v1, v7

    const/4 v7, 0x4

    mul-int/lit8 v1, v1, 0x4

    cmp-long v8, v5, v2

    if-nez v8, :cond_1c

    .line 84
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_9

    :pswitch_0
    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-nez v1, :cond_1b

    const-wide/16 v9, 0x100

    goto :goto_8

    :pswitch_1
    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-nez v1, :cond_1b

    const-wide/16 v9, 0x10

    goto :goto_8

    :pswitch_2
    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-nez v1, :cond_1b

    const-wide/16 v9, 0x2

    :cond_1b
    :goto_8
    long-to-int v1, v9

    mul-int/lit8 v1, v1, 0x4

    :goto_9
    int-to-long v5, v1

    add-long/2addr v2, v5

    .line 85
    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    .line 86
    :cond_1c
    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/k4/b;->t(I)V

    long-to-int v1, v13

    const-string v2, "color_space"

    if-eqz v1, :cond_1f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1d

    goto/16 :goto_f

    .line 87
    :cond_1d
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v3, "LCS_CMYK"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Not implemented yet."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_1e
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v3, "LCS_sRGB"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    .line 90
    :cond_1f
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v3, "LCS_CALIBRATED_RGB"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "redX"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "redY"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "redZ"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "greenX"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "greenY"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "greenZ"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "blueX"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "blueY"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "blueZ"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "gamma_red"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "gamma_green"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "gamma_blue"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Not implemented yet."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 104
    :cond_20
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v2, "BMP v. 5.x"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "BMP version 5 not implemented yet."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_a
    move-object v4, v11

    .line 106
    iget-wide v7, v0, Lcom/itextpdf/text/pdf/k4/b;->d:J

    long-to-int v8, v7

    if-eqz v8, :cond_27

    const/4 v7, 0x1

    if-eq v8, v7, :cond_27

    const/4 v7, 0x2

    if-eq v8, v7, :cond_27

    const/4 v7, 0x3

    if-ne v8, v7, :cond_26

    .line 107
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    const/16 v8, 0x10

    if-ne v7, v8, :cond_22

    const/16 v8, 0x8

    .line 108
    iput v8, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_b

    :cond_22
    const/16 v11, 0x20

    if-ne v7, v11, :cond_23

    const/16 v7, 0x9

    .line 109
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    .line 110
    :cond_23
    :goto_b
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    .line 111
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    .line 112
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    cmp-long v7, v2, v22

    if-nez v7, :cond_24

    .line 113
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lcom/itextpdf/text/pdf/k4/b;->m:I

    .line 114
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_24
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v3, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v2, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v2, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v3, v9, v1

    if-eqz v3, :cond_25

    long-to-int v1, v9

    const/4 v2, 0x4

    mul-int/lit8 v1, v1, 0x4

    .line 118
    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/k4/b;->t(I)V

    .line 119
    :cond_25
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v2, "BMP v. 3.x NT"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    .line 120
    :cond_26
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Invalid compression specified in BMP file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 121
    :cond_27
    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_28

    const/4 v12, 0x4

    .line 122
    iput v12, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto/16 :goto_c

    :cond_28
    const/4 v12, 0x4

    if-ne v7, v12, :cond_29

    const/4 v7, 0x5

    .line 123
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto/16 :goto_c

    :cond_29
    const/16 v8, 0x8

    if-ne v7, v8, :cond_2a

    const/4 v12, 0x6

    .line 124
    iput v12, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_c

    :cond_2a
    const/16 v11, 0x18

    if-ne v7, v11, :cond_2b

    const/4 v7, 0x7

    .line 125
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    goto :goto_c

    :cond_2b
    const/16 v11, 0x10

    if-ne v7, v11, :cond_2c

    .line 126
    iput v8, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    const/16 v7, 0x7c00

    .line 127
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    const/16 v11, 0x3e0

    .line 128
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    const/16 v11, 0x1f

    .line 129
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    .line 130
    iget-object v11, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2c
    const/16 v11, 0x20

    if-ne v7, v11, :cond_2d

    const/16 v7, 0x9

    .line 133
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    const/high16 v7, 0xff0000

    .line 134
    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    const v11, 0xff00

    .line 135
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    const/16 v11, 0xff

    .line 136
    iput v11, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    .line 137
    iget-object v11, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_c
    cmp-long v7, v2, v20

    if-ltz v7, :cond_2e

    .line 140
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    .line 141
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    .line 142
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v7}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v11

    long-to-int v7, v11

    iput v7, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    .line 143
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v11, v0, Lcom/itextpdf/text/pdf/k4/b;->j:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v7, v0, Lcom/itextpdf/text/pdf/k4/b;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    iget v6, v0, Lcom/itextpdf/text/pdf/k4/b;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    cmp-long v1, v2, v22

    if-nez v1, :cond_2f

    .line 146
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->a:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/k4/b;->q(Ljava/io/InputStream;)J

    move-result-wide v6

    long-to-int v1, v6

    iput v1, v0, Lcom/itextpdf/text/pdf/k4/b;->m:I

    .line 147
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_2f
    iget-wide v4, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    const-wide/16 v6, 0xe

    sub-long v6, v4, v6

    sub-long/2addr v6, v2

    const-wide/16 v11, 0x4

    div-long/2addr v6, v11

    long-to-int v1, v6

    const/4 v6, 0x4

    mul-int/lit8 v1, v1, 0x4

    cmp-long v7, v4, v2

    if-nez v7, :cond_34

    .line 149
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    if-eq v1, v6, :cond_32

    const/4 v4, 0x5

    if-eq v1, v4, :cond_31

    const/4 v4, 0x6

    if-eq v1, v4, :cond_30

    const/4 v1, 0x0

    goto :goto_e

    :cond_30
    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    if-nez v1, :cond_33

    const-wide/16 v9, 0x100

    goto :goto_d

    :cond_31
    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    if-nez v1, :cond_33

    const-wide/16 v9, 0x10

    goto :goto_d

    :cond_32
    const-wide/16 v4, 0x0

    cmp-long v1, v9, v4

    if-nez v1, :cond_33

    const-wide/16 v9, 0x2

    :cond_33
    :goto_d
    long-to-int v1, v9

    mul-int/lit8 v1, v1, 0x4

    :goto_e
    int-to-long v4, v1

    add-long/2addr v2, v4

    .line 150
    iput-wide v2, v0, Lcom/itextpdf/text/pdf/k4/b;->c:J

    .line 151
    :cond_34
    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/k4/b;->t(I)V

    .line 152
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->n:Ljava/util/HashMap;

    const-string v2, "BMP v. 3.x"

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :goto_f
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    if-lez v1, :cond_35

    const/4 v2, 0x1

    .line 154
    iput-boolean v2, v0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    const/4 v3, 0x0

    goto :goto_10

    :cond_35
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 155
    iput-boolean v3, v0, Lcom/itextpdf/text/pdf/k4/b;->h:Z

    .line 156
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/k4/b;->r:I

    .line 157
    :goto_10
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->i:I

    if-eq v1, v2, :cond_38

    const/4 v2, 0x4

    if-eq v1, v2, :cond_38

    const/16 v2, 0x8

    if-ne v1, v2, :cond_36

    goto :goto_11

    :cond_36
    const/16 v2, 0x10

    if-ne v1, v2, :cond_37

    goto :goto_17

    :cond_37
    const/16 v2, 0x20

    if-ne v1, v2, :cond_3d

    .line 158
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->m:I

    goto :goto_17

    .line 159
    :cond_38
    :goto_11
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/b;->g:I

    const/16 v2, 0x100

    if-eqz v1, :cond_3b

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3b

    const/4 v4, 0x2

    if-ne v1, v4, :cond_39

    goto :goto_14

    .line 160
    :cond_39
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    array-length v1, v1

    const/4 v4, 0x4

    div-int/2addr v1, v4

    if-le v1, v2, :cond_3a

    goto :goto_12

    :cond_3a
    move v2, v1

    .line 161
    :goto_12
    new-array v1, v2, [B

    .line 162
    new-array v4, v2, [B

    .line 163
    new-array v5, v2, [B

    :goto_13
    if-ge v3, v2, :cond_3d

    mul-int/lit8 v6, v3, 0x4

    .line 164
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    aget-byte v8, v7, v6

    aput-byte v8, v5, v3

    add-int/lit8 v8, v6, 0x1

    .line 165
    aget-byte v8, v7, v8

    aput-byte v8, v4, v3

    const/4 v8, 0x2

    add-int/2addr v6, v8

    .line 166
    aget-byte v6, v7, v6

    aput-byte v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 167
    :cond_3b
    :goto_14
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    array-length v1, v1

    const/4 v4, 0x3

    div-int/2addr v1, v4

    if-le v1, v2, :cond_3c

    goto :goto_15

    :cond_3c
    move v2, v1

    .line 168
    :goto_15
    new-array v1, v2, [B

    .line 169
    new-array v4, v2, [B

    .line 170
    new-array v5, v2, [B

    :goto_16
    if-ge v3, v2, :cond_3d

    mul-int/lit8 v6, v3, 0x3

    .line 171
    iget-object v7, v0, Lcom/itextpdf/text/pdf/k4/b;->f:[B

    aget-byte v8, v7, v6

    aput-byte v8, v5, v3

    add-int/lit8 v8, v6, 0x1

    .line 172
    aget-byte v8, v7, v8

    aput-byte v8, v4, v3

    const/4 v8, 0x2

    add-int/2addr v6, v8

    .line 173
    aget-byte v6, v7, v6

    aput-byte v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3d
    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
