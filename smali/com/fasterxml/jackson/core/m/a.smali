.class public final Lcom/fasterxml/jackson/core/m/a;
.super Ljava/lang/Object;
.source "ByteSourceJsonBootstrapper.java"


# instance fields
.field private final a:Lcom/fasterxml/jackson/core/io/c;

.field private final b:Ljava/io/InputStream;

.field private final c:[B

.field private d:I

.field private e:I

.field private final f:Z

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    .line 4
    iput-object p2, p0, Lcom/fasterxml/jackson/core/m/a;->b:Ljava/io/InputStream;

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/c;->e()[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    .line 7
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/a;->f:Z

    return-void
.end method

.method private a(I)Z
    .locals 2

    const v0, 0xff00

    and-int/2addr v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    :goto_0
    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    return v1

    :cond_1
    return v0
.end method

.method private b(I)Z
    .locals 3

    shr-int/lit8 v0, p1, 0x8

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    :goto_0
    const/4 p1, 0x4

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    return v1

    :cond_1
    const v0, -0xff0001

    and-int/2addr v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, -0xff01

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    return v2

    :cond_2
    const-string p1, "2143"

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/a;->h(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "3412"

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/a;->h(Ljava/lang/String;)V

    throw v1
.end method

.method private g(I)Z
    .locals 6

    const/high16 v0, -0x1010000

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/high16 v0, -0x20000

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq p1, v0, :cond_5

    const v0, 0xfeff

    if-eq p1, v0, :cond_4

    const v3, 0xfffe

    if-eq p1, v3, :cond_3

    ushr-int/lit8 v1, p1, 0x10

    const/4 v5, 0x2

    if-ne v1, v0, :cond_0

    .line 1
    iget p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    .line 2
    iput v5, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    .line 3
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    return v4

    :cond_0
    if-ne v1, v3, :cond_1

    .line 4
    iget p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    .line 5
    iput v5, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    .line 6
    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    return v4

    :cond_1
    ushr-int/lit8 p1, p1, 0x8

    const v0, 0xefbbbf

    if-ne p1, v0, :cond_2

    .line 7
    iget p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    add-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    .line 8
    iput v4, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    .line 9
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    return v4

    :cond_2
    return v2

    :cond_3
    const-string p1, "2143"

    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/a;->h(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_4
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    .line 12
    iget p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    .line 13
    iput v3, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    return v4

    .line 14
    :cond_5
    iget p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    .line 15
    iput v3, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    .line 16
    iput-boolean v2, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    return v4

    :cond_6
    const-string p1, "3412"

    .line 17
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/m/a;->h(Ljava/lang/String;)V

    throw v1
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/CharConversionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported UCS-4 endianness ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") detected"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public c(ILcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/a;Lcom/fasterxml/jackson/core/n/b;I)Lcom/fasterxml/jackson/core/e;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p5

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/a;->e()Lcom/fasterxml/jackson/core/a;

    move-result-object v2

    .line 2
    sget-object v3, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    if-ne v2, v3, :cond_0

    .line 3
    sget-object v2, Lcom/fasterxml/jackson/core/b$a;->c:Lcom/fasterxml/jackson/core/b$a;

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/b$a;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p3

    .line 4
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/core/n/a;->G(I)Lcom/fasterxml/jackson/core/n/a;

    move-result-object v6

    .line 5
    new-instance v11, Lcom/fasterxml/jackson/core/m/h;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v4, v0, Lcom/fasterxml/jackson/core/m/a;->b:Ljava/io/InputStream;

    iget-object v7, v0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v8, v0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iget v9, v0, Lcom/fasterxml/jackson/core/m/a;->e:I

    iget-boolean v10, v0, Lcom/fasterxml/jackson/core/m/a;->f:Z

    move-object v1, v11

    move/from16 v3, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v10}, Lcom/fasterxml/jackson/core/m/h;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/a;[BIIZ)V

    return-object v11

    .line 6
    :cond_0
    new-instance v2, Lcom/fasterxml/jackson/core/m/f;

    iget-object v13, v0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual/range {p0 .. p0}, Lcom/fasterxml/jackson/core/m/a;->d()Ljava/io/Reader;

    move-result-object v15

    invoke-virtual/range {p4 .. p5}, Lcom/fasterxml/jackson/core/n/b;->q(I)Lcom/fasterxml/jackson/core/n/b;

    move-result-object v17

    move-object v12, v2

    move/from16 v14, p1

    move-object/from16 v16, p2

    invoke-direct/range {v12 .. v17}, Lcom/fasterxml/jackson/core/m/f;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/h;Lcom/fasterxml/jackson/core/n/b;)V

    return-object v2
.end method

.method public d()Ljava/io/Reader;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/c;->j()Lcom/fasterxml/jackson/core/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/a;->f()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/io/k;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/a;->b:Ljava/io/InputStream;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v6, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iget v7, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/io/c;->j()Lcom/fasterxml/jackson/core/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/a;->i()Z

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/fasterxml/jackson/core/io/k;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BIIZ)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Internal error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    iget-object v4, p0, Lcom/fasterxml/jackson/core/m/a;->b:Ljava/io/InputStream;

    if-nez v4, :cond_2

    .line 6
    new-instance v4, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v2, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iget v3, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    invoke-direct {v4, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    .line 7
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iget v2, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    if-ge v1, v2, :cond_3

    .line 8
    new-instance v1, Lcom/fasterxml/jackson/core/io/f;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v6, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    iget v7, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/core/io/f;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BII)V

    move-object v4, v1

    .line 9
    :cond_3
    :goto_0
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object v1
.end method

.method public e()Lcom/fasterxml/jackson/core/a;
    .locals 8

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/m/a;->f(I)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v5, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    aget-byte v6, v1, v5

    shl-int/lit8 v6, v6, 0x18

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    add-int/lit8 v7, v5, 0x2

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x3

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v6

    .line 3
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/m/a;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/m/a;->b(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    ushr-int/lit8 v1, v1, 0x10

    .line 5
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/m/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/core/m/a;->f(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v5, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v3

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v6

    .line 8
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/core/m/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    goto :goto_1

    .line 10
    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/core/m/a;->h:I

    if-eq v1, v3, :cond_9

    if-eq v1, v2, :cond_7

    if-ne v1, v0, :cond_6

    .line 11
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/fasterxml/jackson/core/a;->k:Lcom/fasterxml/jackson/core/a;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/a;->m:Lcom/fasterxml/jackson/core/a;

    goto :goto_1

    .line 12
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Internal error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_7
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/m/a;->g:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/fasterxml/jackson/core/a;->e:Lcom/fasterxml/jackson/core/a;

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/fasterxml/jackson/core/a;->h:Lcom/fasterxml/jackson/core/a;

    goto :goto_1

    .line 14
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/a;->d:Lcom/fasterxml/jackson/core/a;

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/m/a;->a:Lcom/fasterxml/jackson/core/io/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/c;->r(Lcom/fasterxml/jackson/core/a;)V

    return-object v0
.end method

.method protected f(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    iget v1, p0, Lcom/fasterxml/jackson/core/m/a;->d:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/fasterxml/jackson/core/m/a;->b:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/core/m/a;->c:[B

    iget v4, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    array-length v5, v3

    sub-int/2addr v5, v4

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/core/m/a;->e:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method
