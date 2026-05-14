.class public Lcom/itextpdf/text/pdf/k4/d;
.super Ljava/lang/Object;
.source "GifImage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/k4/d$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/io/DataInputStream;

.field protected b:Z

.field protected c:Z

.field protected d:Z

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:[B

.field protected j:I

.field protected k:I

.field protected l:Z

.field protected m:I

.field protected n:[S

.field protected o:[B

.field protected p:[B

.field protected q:[B

.field protected r:I

.field protected s:I

.field protected t:[B

.field protected u:[B

.field protected v:I

.field protected w:[B

.field protected x:Ljava/net/URL;

.field protected y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/k4/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->i:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->k:I

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->y:Ljava/util/ArrayList;

    .line 7
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/d;->x:Ljava/net/URL;

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 10
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 11
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 14
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 15
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/d;->d(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1
    throw v0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 18
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->i:[B

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    .line 20
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->k:I

    .line 21
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->y:Ljava/util/ArrayList;

    .line 23
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/d;->w:[B

    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/k4/d;->d(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    throw p1
.end method

.method protected static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_0
    return v1

    :cond_1
    return p0
.end method


# virtual methods
.method protected a()Z
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/itextpdf/text/pdf/k4/d;->g:I

    iget v2, v0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    mul-int v3, v1, v2

    .line 2
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->n:[S

    const/16 v5, 0x1000

    if-nez v4, :cond_0

    new-array v4, v5, [S

    .line 3
    iput-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->n:[S

    .line 4
    :cond_0
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    if-nez v4, :cond_1

    new-array v4, v5, [B

    .line 5
    iput-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    .line 6
    :cond_1
    iget-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    if-nez v4, :cond_2

    const/16 v4, 0x1001

    new-array v4, v4, [B

    .line 7
    iput-object v4, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    .line 8
    :cond_2
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    mul-int v1, v1, v4

    add-int/lit8 v1, v1, 0x7

    const/16 v4, 0x8

    div-int/2addr v1, v4

    iput v1, v0, Lcom/itextpdf/text/pdf/k4/d;->v:I

    mul-int v1, v1, v2

    .line 9
    new-array v1, v1, [B

    iput-object v1, v0, Lcom/itextpdf/text/pdf/k4/d;->q:[B

    .line 10
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/k4/d;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    .line 11
    :goto_0
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    shl-int v6, v2, v1

    add-int/lit8 v7, v6, 0x1

    add-int/lit8 v8, v6, 0x2

    add-int/2addr v1, v2

    shl-int v9, v2, v1

    sub-int/2addr v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v6, :cond_4

    .line 12
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/d;->n:[S

    aput-short v10, v12, v11

    .line 13
    iget-object v12, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    int-to-byte v13, v11

    aput-byte v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move v15, v1

    move v10, v8

    move/from16 v17, v9

    const/4 v5, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_2
    if-ge v12, v3, :cond_17

    if-nez v13, :cond_f

    if-ge v14, v15, :cond_7

    if-nez v18, :cond_6

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/d;->e()I

    move-result v18

    if-gtz v18, :cond_5

    goto/16 :goto_a

    :cond_5
    const/16 v19, 0x0

    .line 15
    :cond_6
    iget-object v11, v0, Lcom/itextpdf/text/pdf/k4/d;->i:[B

    aget-byte v11, v11, v19

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v14

    add-int v16, v16, v11

    add-int/lit8 v14, v14, 0x8

    add-int/lit8 v19, v19, 0x1

    const/4 v11, -0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_2

    :cond_7
    const/4 v11, -0x1

    and-int v2, v16, v17

    shr-int v16, v16, v15

    sub-int/2addr v14, v15

    if-gt v2, v10, :cond_17

    if-ne v2, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    if-ne v2, v6, :cond_9

    move v15, v1

    move v10, v8

    move/from16 v17, v9

    const/4 v2, 0x1

    const/4 v5, -0x1

    goto :goto_2

    :cond_9
    if-ne v5, v11, :cond_a

    .line 16
    iget-object v5, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    add-int/lit8 v11, v13, 0x1

    move/from16 v25, v1

    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    aget-byte v1, v1, v2

    aput-byte v1, v5, v13

    move v5, v2

    move/from16 v21, v5

    move v13, v11

    move/from16 v1, v25

    const/4 v2, 0x1

    goto :goto_2

    :cond_a
    move/from16 v25, v1

    if-ne v2, v10, :cond_b

    .line 17
    iget-object v1, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    add-int/lit8 v11, v13, 0x1

    move/from16 v26, v2

    move/from16 v2, v21

    int-to-byte v2, v2

    aput-byte v2, v1, v13

    move v1, v5

    move v13, v11

    goto :goto_3

    :cond_b
    move/from16 v26, v2

    move/from16 v1, v26

    :goto_3
    if-le v1, v6, :cond_c

    .line 18
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    add-int/lit8 v11, v13, 0x1

    move/from16 v21, v3

    iget-object v3, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    aget-byte v3, v3, v1

    aput-byte v3, v2, v13

    .line 19
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/d;->n:[S

    aget-short v1, v2, v1

    move v13, v11

    move/from16 v3, v21

    goto :goto_3

    :cond_c
    move/from16 v21, v3

    .line 20
    iget-object v2, v0, Lcom/itextpdf/text/pdf/k4/d;->o:[B

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1000

    if-lt v10, v3, :cond_d

    goto/16 :goto_9

    .line 21
    :cond_d
    iget-object v3, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    add-int/lit8 v11, v13, 0x1

    move/from16 v27, v6

    int-to-byte v6, v1

    aput-byte v6, v3, v13

    .line 22
    iget-object v3, v0, Lcom/itextpdf/text/pdf/k4/d;->n:[S

    int-to-short v5, v5

    aput-short v5, v3, v10

    .line 23
    aput-byte v6, v2, v10

    add-int/lit8 v10, v10, 0x1

    and-int v2, v10, v17

    const/16 v3, 0x1000

    if-nez v2, :cond_e

    if-ge v10, v3, :cond_e

    add-int/lit8 v15, v15, 0x1

    add-int v17, v17, v10

    :cond_e
    move v13, v11

    move/from16 v5, v26

    goto :goto_4

    :cond_f
    move/from16 v25, v1

    move/from16 v27, v6

    move/from16 v2, v21

    move/from16 v21, v3

    const/16 v3, 0x1000

    move v1, v2

    :goto_4
    const/4 v2, -0x1

    add-int/2addr v13, v2

    add-int/lit8 v12, v12, 0x1

    .line 24
    iget-object v6, v0, Lcom/itextpdf/text/pdf/k4/d;->p:[B

    aget-byte v6, v6, v13

    move/from16 v11, v23

    move/from16 v2, v24

    invoke-virtual {v0, v2, v11, v6}, Lcom/itextpdf/text/pdf/k4/d;->m(III)V

    add-int/lit8 v2, v2, 0x1

    .line 25
    iget v6, v0, Lcom/itextpdf/text/pdf/k4/d;->g:I

    if-lt v2, v6, :cond_16

    add-int v2, v11, v4

    .line 26
    iget v6, v0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    if-lt v2, v6, :cond_15

    .line 27
    iget-boolean v2, v0, Lcom/itextpdf/text/pdf/k4/d;->d:Z

    if-eqz v2, :cond_14

    const/16 v20, 0x1

    :cond_10
    add-int/lit8 v2, v22, 0x1

    const/4 v6, 0x4

    const/4 v11, 0x2

    if-eq v2, v11, :cond_13

    const/4 v4, 0x3

    if-eq v2, v4, :cond_12

    if-eq v2, v6, :cond_11

    .line 28
    iget v4, v0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    add-int/lit8 v4, v4, -0x1

    move v6, v4

    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    const/4 v4, 0x2

    const/4 v6, 0x1

    goto :goto_5

    :cond_12
    const/4 v4, 0x4

    const/4 v6, 0x2

    .line 29
    :cond_13
    :goto_5
    iget v11, v0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    move/from16 v22, v2

    if-ge v6, v11, :cond_10

    move/from16 v23, v6

    goto :goto_6

    :cond_14
    const/16 v20, 0x1

    add-int/lit8 v23, v6, -0x1

    move/from16 v3, v21

    move/from16 v6, v27

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    move/from16 v23, v2

    :goto_6
    move/from16 v3, v21

    move/from16 v6, v27

    const/4 v2, 0x1

    :goto_7
    const/16 v24, 0x0

    goto :goto_8

    :cond_16
    move/from16 v24, v2

    move/from16 v23, v11

    move/from16 v3, v21

    move/from16 v6, v27

    const/4 v2, 0x1

    :goto_8
    move/from16 v21, v1

    move/from16 v1, v25

    goto/16 :goto_2

    :cond_17
    :goto_9
    const/4 v2, 0x0

    :goto_a
    return v2
.end method

.method public b(I)Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->y:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/k4/d$a;

    .line 2
    iget-object p1, p1, Lcom/itextpdf/text/pdf/k4/d$a;->a:Lcom/itextpdf/text/p;

    return-object p1
.end method

.method d(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->i()V

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->g()V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/d;->y:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "the.file.does.not.contain.any.valid.image"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 2
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    return v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/d;->i:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/DataInputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    return v0
.end method

.method protected f(I)[B
    .locals 3

    const/4 v0, 0x1

    shl-int v1, v0, p1

    mul-int/lit8 v1, v1, 0x3

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/k4/d;->c(I)I

    move-result p1

    shl-int p1, v0, p1

    mul-int/lit8 p1, p1, 0x3

    .line 2
    new-array p1, p1, [B

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    return-object p1
.end method

.method protected g()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    .line 1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    const/16 v2, 0x21

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->j()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    const/16 v2, 0xf9

    if-eq v1, v2, :cond_3

    const/16 v2, 0xff

    if-eq v1, v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->n()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->e()I

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->n()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->h()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    and-int/lit8 v1, v0, 0x1c

    shr-int/lit8 v1, v1, 0x2

    .line 3
    iput v1, p0, Lcom/itextpdf/text/pdf/k4/d;->k:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 4
    iput v2, p0, Lcom/itextpdf/text/pdf/k4/d;->k:I

    :cond_0
    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->m:I

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    return-void
.end method

.method protected i()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GIF8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->k()V

    .line 5
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/d;->b:Z

    if-eqz v0, :cond_1

    .line 6
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->s:I

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/d;->f(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->t:[B

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "gif.signature.nor.found"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected j()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->e:I

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->f:I

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->g:I

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/d;->c:Z

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_1
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/d;->d:Z

    and-int/lit8 v0, v0, 0x7

    .line 8
    iget v1, p0, Lcom/itextpdf/text/pdf/k4/d;->s:I

    invoke-static {v1}, Lcom/itextpdf/text/pdf/k4/d;->c(I)I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    .line 9
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/d;->c:Z

    if-eqz v1, :cond_2

    add-int/2addr v0, v2

    .line 10
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/d;->f(I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    .line 11
    invoke-static {v0}, Lcom/itextpdf/text/pdf/k4/d;->c(I)I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    goto :goto_2

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->t:[B

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    .line 13
    :goto_2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->m:I

    iget-object v4, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    array-length v4, v4

    div-int/2addr v4, v1

    if-lt v0, v4, :cond_3

    .line 14
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    .line 15
    :cond_3
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    if-ne v0, v2, :cond_4

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 16
    iget-object v5, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    const/4 v6, 0x6

    invoke-static {v5, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    .line 18
    iput v4, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->a()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->n()V

    .line 21
    :cond_5
    :try_start_0
    new-instance v0, Lcom/itextpdf/text/s;

    iget v6, p0, Lcom/itextpdf/text/pdf/k4/d;->g:I

    iget v7, p0, Lcom/itextpdf/text/pdf/k4/d;->h:I

    const/4 v8, 0x1

    iget v9, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    iget-object v10, p0, Lcom/itextpdf/text/pdf/k4/d;->q:[B

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    .line 22
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 23
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->R3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 24
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 25
    iget-object v6, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    array-length v6, v6

    .line 26
    new-instance v7, Lcom/itextpdf/text/pdf/d2;

    div-int/2addr v6, v1

    sub-int/2addr v6, v2

    invoke-direct {v7, v6}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 27
    new-instance v6, Lcom/itextpdf/text/pdf/n3;

    iget-object v7, p0, Lcom/itextpdf/text/pdf/k4/d;->u:[B

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 28
    new-instance v6, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v6}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 29
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v7, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    invoke-virtual {v0, v6}, Lcom/itextpdf/text/p;->g1(Lcom/itextpdf/text/pdf/e1;)V

    .line 31
    iget-boolean v5, p0, Lcom/itextpdf/text/pdf/k4/d;->l:Z

    if-eqz v5, :cond_6

    new-array v4, v4, [I

    .line 32
    iget v5, p0, Lcom/itextpdf/text/pdf/k4/d;->m:I

    aput v5, v4, v3

    aput v5, v4, v2

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/p;->s1([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_6
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->o1(I)V

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->w:[B

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->n1([B)V

    .line 35
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->x:Ljava/net/URL;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/p;->t1(Ljava/net/URL;)V

    .line 36
    new-instance v1, Lcom/itextpdf/text/pdf/k4/d$a;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/k4/d$a;-><init>()V

    .line 37
    iput-object v0, v1, Lcom/itextpdf/text/pdf/k4/d$a;->a:Lcom/itextpdf/text/p;

    .line 38
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method protected k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->l()I

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/k4/d;->b:Z

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v2

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/d;->s:I

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    return-void
.end method

.method protected l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/d;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method protected m(III)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->r:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->g:I

    mul-int v0, v0, p2

    add-int/2addr p1, v0

    .line 3
    iget-object p2, p0, Lcom/itextpdf/text/pdf/k4/d;->q:[B

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p0, Lcom/itextpdf/text/pdf/k4/d;->v:I

    mul-int v2, v2, p2

    div-int p2, v1, v0

    div-int p2, p1, p2

    add-int/2addr v2, p2

    .line 5
    div-int p2, v1, v0

    rem-int/2addr p1, p2

    mul-int p1, p1, v0

    sub-int/2addr v1, p1

    sub-int/2addr v1, v0

    shl-int p1, p3, v1

    .line 6
    iget-object p2, p0, Lcom/itextpdf/text/pdf/k4/d;->q:[B

    aget-byte p3, p2, v2

    or-int/2addr p1, p3

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    :goto_0
    return-void
.end method

.method protected n()V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k4/d;->e()I

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/d;->j:I

    if-gtz v0, :cond_0

    return-void
.end method
