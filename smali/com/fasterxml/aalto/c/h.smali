.class public final Lcom/fasterxml/aalto/c/h;
.super Lcom/fasterxml/aalto/c/k;
.source "CharSourceBootstrapper.java"


# instance fields
.field final i:Ljava/io/Reader;

.field final j:[C

.field private k:I

.field private l:I


# direct methods
.method private constructor <init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/aalto/c/k;-><init>(Lcom/fasterxml/aalto/c/v;)V

    .line 2
    iput-object p2, p0, Lcom/fasterxml/aalto/c/h;->i:Ljava/io/Reader;

    const/16 p2, 0xfa0

    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/aalto/c/v;->f(I)[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iput p1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    return-void
.end method

.method public static s(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)Lcom/fasterxml/aalto/c/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/c/h;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/aalto/c/h;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/fasterxml/aalto/c/a0;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->t()Lcom/fasterxml/aalto/c/a0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {v1, v2}, Lcom/fasterxml/aalto/c/v;->q([C)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    new-instance v1, Lcom/fasterxml/aalto/impl/IoStreamException;

    invoke-direct {v1, v0}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/io/IOException;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->h:[C

    invoke-virtual {v1, v2}, Lcom/fasterxml/aalto/c/v;->q([C)V

    throw v0
.end method

.method protected b(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v3, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v2, v3, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->w()C

    move-result v2

    .line 3
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v2

    :cond_1
    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method protected c()Ljavax/xml/stream/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->y()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    iget v3, p0, Lcom/fasterxml/aalto/c/h;->k:I

    add-int/2addr v0, v3

    int-to-long v4, v0

    iget v0, p0, Lcom/fasterxml/aalto/c/k;->b:I

    iget v6, p0, Lcom/fasterxml/aalto/c/k;->c:I

    sub-int v6, v3, v6

    move-wide v3, v4

    move v5, v0

    invoke-static/range {v1 .. v6}, Lcom/fasterxml/aalto/impl/c;->b(Ljava/lang/String;Ljava/lang/String;JII)Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    return-object v0
.end method

.method protected d()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v0, v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->w()C

    move-result v0

    :goto_0
    return v0
.end method

.method protected e(Z)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v2, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v1, v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->w()C

    move-result v1

    :goto_1
    const/16 v2, 0x20

    const/4 v3, 0x0

    if-le v1, v2, :cond_3

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "; expected a white space"

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/aalto/c/k;->q(ILjava/lang/String;)V

    throw v3

    :cond_2
    :goto_2
    return v1

    :cond_3
    const/16 v2, 0xd

    if-eq v1, v2, :cond_6

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_4

    .line 3
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    throw v3

    .line 4
    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/h;->x(C)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected h()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    return-void
.end method

.method protected i([CI)I
    .locals 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    .line 2
    :cond_0
    :goto_0
    iget v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v3, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v2, v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->w()C

    move-result v2

    :goto_1
    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_3

    .line 3
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->o()V

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_4
    :goto_2
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/h;->x(C)V

    :goto_3
    if-ne v2, p2, :cond_6

    if-ge v1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, -0x1

    :goto_4
    return v1

    :cond_6
    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    .line 5
    aput-char v2, p1, v1

    move v1, v3

    goto :goto_0
.end method

.method public t()Lcom/fasterxml/aalto/c/a0;
    .locals 10

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    const/4 v2, 0x7

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v2}, Lcom/fasterxml/aalto/c/h;->u(I)Z

    :cond_0
    const/4 v0, 0x0

    .line 3
    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    iget v3, p0, Lcom/fasterxml/aalto/c/h;->k:I

    sub-int/2addr v1, v3

    if-lt v1, v2, :cond_4

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    aget-char v2, v1, v3

    const v4, 0xfeff

    if-ne v2, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 5
    iput v3, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v2, v1, v3

    :cond_1
    const/16 v3, 0x3c

    if-ne v2, v3, :cond_2

    .line 6
    iget v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    add-int/lit8 v3, v2, 0x1

    aget-char v3, v1, v3

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_4

    add-int/lit8 v3, v2, 0x2

    aget-char v3, v1, v3

    const/16 v4, 0x78

    if-ne v3, v4, :cond_4

    add-int/lit8 v3, v2, 0x3

    aget-char v3, v1, v3

    const/16 v4, 0x6d

    if-ne v3, v4, :cond_4

    add-int/lit8 v3, v2, 0x4

    aget-char v3, v1, v3

    const/16 v4, 0x6c

    if-ne v3, v4, :cond_4

    add-int/lit8 v3, v2, 0x5

    aget-char v1, v1, v3

    const/16 v3, 0x20

    if-gt v1, v3, :cond_4

    add-int/lit8 v2, v2, 0x6

    .line 7
    iput v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->j()V

    .line 9
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/aalto/c/h;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xef

    if-eq v2, v1, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Lcom/fasterxml/aalto/impl/IoStreamException;

    const-string v1, "Unexpected first character (char code 0xEF), not valid in xml document: could be mangled UTF-8 BOM marker. Make sure that the Reader uses correct encoding or pass an InputStream instead"

    invoke-direct {v0, v1}, Lcom/fasterxml/aalto/impl/IoStreamException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1, v0}, Lcom/fasterxml/aalto/c/v;->E(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget v1, p0, Lcom/fasterxml/aalto/c/k;->e:I

    iget-object v2, p0, Lcom/fasterxml/aalto/c/k;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/fasterxml/aalto/c/k;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/fasterxml/aalto/c/v;->F(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/fasterxml/aalto/c/w;

    iget-object v5, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    iget-object v6, p0, Lcom/fasterxml/aalto/c/h;->i:Ljava/io/Reader;

    iget-object v7, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    iget v8, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v9, p0, Lcom/fasterxml/aalto/c/h;->l:I

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/fasterxml/aalto/c/w;-><init>(Lcom/fasterxml/aalto/c/v;Ljava/io/Reader;[CII)V

    return-object v0
.end method

.method protected u(I)Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    .line 2
    iput v0, p0, Lcom/fasterxml/aalto/c/h;->l:I

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/h;->i:Ljava/io/Reader;

    if-nez v1, :cond_0

    return v0

    .line 4
    :cond_0
    :goto_0
    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    const/4 v2, 0x1

    if-ge v1, p1, :cond_2

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/c/h;->i:Ljava/io/Reader;

    iget-object v4, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    array-length v5, v4

    sub-int/2addr v5, v1

    invoke-virtual {v3, v4, v1, v5}, Ljava/io/Reader;->read([CII)I

    move-result v1

    if-ge v1, v2, :cond_1

    return v0

    .line 6
    :cond_1
    iget v2, p0, Lcom/fasterxml/aalto/c/h;->l:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/fasterxml/aalto/c/h;->l:I

    goto :goto_0

    :cond_2
    return v2
.end method

.method protected v()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/k;->a:I

    .line 2
    iget v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/aalto/c/k;->c:I

    .line 3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/h;->i:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    .line 5
    iget-object v3, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    array-length v4, v3

    invoke-virtual {v0, v3, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v0

    iput v0, p0, Lcom/fasterxml/aalto/c/h;->l:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->n()V

    throw v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/k;->n()V

    throw v1
.end method

.method protected w()C
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v1, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->v()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    iget v1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char v0, v0, v1

    return v0
.end method

.method protected x(C)V
    .locals 2

    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    .line 1
    iget p1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iget v0, p0, Lcom/fasterxml/aalto/c/h;->l:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/aalto/c/h;->j:[C

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    aget-char p1, v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->w()C

    move-result p1

    :goto_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    .line 2
    iget p1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    .line 3
    :cond_1
    iget p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->b:I

    .line 4
    iget p1, p0, Lcom/fasterxml/aalto/c/h;->k:I

    iput p1, p0, Lcom/fasterxml/aalto/c/k;->c:I

    return-void
.end method

.method protected y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/fasterxml/aalto/f/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v0}, Lcom/fasterxml/aalto/c/v;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/fasterxml/aalto/c/k;->d:Lcom/fasterxml/aalto/c/v;

    invoke-virtual {v1}, Lcom/fasterxml/aalto/c/v;->z()Ljavax/xml/stream/i;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/h;->c()Ljavax/xml/stream/d;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/fasterxml/aalto/impl/b;->F:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/fasterxml/aalto/impl/b;->E:Ljava/lang/String;

    invoke-interface {v1, v0, v3, p0, v2}, Ljavax/xml/stream/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljavax/xml/stream/d;)V

    :cond_0
    return-object p1
.end method
