.class public final Lcom/fasterxml/aalto/c/a;
.super Ljava/lang/Object;
.source "AttributeCollector.java"


# instance fields
.field private a:I

.field private b:[Lcom/fasterxml/aalto/c/s;

.field private c:[C

.field protected d:[I

.field protected e:I

.field protected f:I

.field private g:[I

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/fasterxml/aalto/c/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    .line 3
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    .line 4
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->d:[I

    .line 5
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a;->h:Z

    .line 7
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/fasterxml/aalto/c/a;->a:I

    return-void
.end method

.method private j(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/impl/b;->l:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object v2, v2, p1

    invoke-virtual {v2}, Lcom/fasterxml/aalto/c/s;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    iget-object p1, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x3

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a;->e:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    const/4 v0, 0x0

    .line 2
    iget v2, p0, Lcom/fasterxml/aalto/c/a;->a:I

    :goto_0
    if-ge v0, v2, :cond_1

    .line 3
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object v3, v3, v0

    .line 4
    invoke-virtual {v3, p1, p2}, Lcom/fasterxml/aalto/c/s;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1

    .line 5
    :cond_2
    invoke-static {p1, p2}, Lcom/fasterxml/aalto/c/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a;->d:[I

    add-int/lit8 v4, v0, -0x1

    and-int/2addr v4, v2

    aget v3, v3, v4

    if-lez v3, :cond_6

    add-int/2addr v3, v1

    .line 7
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/aalto/c/s;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    .line 8
    :cond_3
    iget v3, p0, Lcom/fasterxml/aalto/c/a;->f:I

    :goto_1
    if-ge v0, v3, :cond_6

    .line 9
    iget-object v4, p0, Lcom/fasterxml/aalto/c/a;->d:[I

    aget v5, v4, v0

    if-eq v5, v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v0, 0x1

    .line 10
    aget v4, v4, v5

    .line 11
    iget-object v5, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object v5, v5, v4

    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/aalto/c/s;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    return v4

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_6
    return v1
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/aalto/c/a;->h:Z

    .line 3
    iget v2, p0, Lcom/fasterxml/aalto/c/a;->a:I

    .line 4
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    add-int/lit8 v4, v2, -0x1

    aput p1, v3, v4

    const/4 p1, 0x3

    if-ge v2, p1, :cond_2

    .line 5
    iput v1, p0, Lcom/fasterxml/aalto/c/a;->e:I

    const/4 p1, 0x2

    if-ne v2, p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    .line 7
    aget-object v3, p1, v1

    aget-object p1, p1, v0

    invoke-virtual {v3, p1}, Lcom/fasterxml/aalto/c/s;->a(Lcom/fasterxml/aalto/c/s;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/aalto/c/a;->j(II)V

    const/4 p1, -0x1

    return p1

    :cond_1
    return v2

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/aalto/c/a;->c()I

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 14

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a;->a:I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    .line 3
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a;->d:[I

    shr-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v0

    const/16 v4, 0x8

    const/16 v5, 0x8

    :goto_0
    if-ge v5, v3, :cond_0

    add-int/2addr v5, v5

    goto :goto_0

    .line 4
    :cond_0
    iput v5, p0, Lcom/fasterxml/aalto/c/a;->e:I

    shr-int/lit8 v3, v5, 0x4

    add-int/2addr v3, v5

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 5
    array-length v7, v2

    if-ge v7, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    .line 6
    aput v6, v2, v9

    aput v6, v2, v8

    aput v6, v2, v7

    const/4 v7, 0x4

    aput v6, v2, v7

    aput v6, v2, v3

    const/4 v3, 0x2

    aput v6, v2, v3

    const/4 v3, 0x1

    aput v6, v2, v3

    aput v6, v2, v6

    const/16 v3, 0x8

    :goto_1
    if-ge v3, v5, :cond_3

    .line 7
    aput v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_2
    :goto_2
    new-array v2, v3, [I

    :cond_3
    add-int/lit8 v3, v5, -0x1

    move v7, v5

    :goto_3
    if-ge v6, v0, :cond_9

    .line 9
    aget-object v8, v1, v6

    .line 10
    invoke-virtual {v8}, Lcom/fasterxml/aalto/c/s;->c()I

    move-result v9

    and-int v10, v9, v3

    .line 11
    aget v11, v2, v10

    if-nez v11, :cond_4

    add-int/lit8 v8, v6, 0x1

    .line 12
    aput v8, v2, v10

    goto :goto_6

    :cond_4
    add-int/lit8 v11, v11, -0x1

    .line 13
    aget-object v10, v1, v11

    invoke-virtual {v10, v8}, Lcom/fasterxml/aalto/c/s;->a(Lcom/fasterxml/aalto/c/s;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 14
    iget-object v10, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    if-nez v10, :cond_5

    .line 15
    invoke-direct {p0, v11, v6}, Lcom/fasterxml/aalto/c/a;->j(II)V

    :cond_5
    add-int/lit8 v10, v7, 0x1

    .line 16
    array-length v11, v2

    if-lt v10, v11, :cond_6

    .line 17
    invoke-static {v2, v4}, Lcom/fasterxml/aalto/f/c;->c([II)[I

    move-result-object v2

    :cond_6
    move v11, v5

    :goto_4
    if-ge v11, v7, :cond_8

    .line 18
    aget v12, v2, v11

    if-ne v12, v9, :cond_7

    add-int/lit8 v12, v11, 0x1

    .line 19
    aget v12, v2, v12

    .line 20
    aget-object v13, v1, v12

    invoke-virtual {v13, v8}, Lcom/fasterxml/aalto/c/s;->a(Lcom/fasterxml/aalto/c/s;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 21
    iget-object v8, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    if-nez v8, :cond_8

    .line 22
    invoke-direct {p0, v12, v6}, Lcom/fasterxml/aalto/c/a;->j(II)V

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x2

    goto :goto_4

    .line 23
    :cond_8
    :goto_5
    aput v9, v2, v7

    add-int/lit8 v7, v10, 0x1

    .line 24
    aput v6, v2, v10

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 25
    :cond_9
    iput v7, p0, Lcom/fasterxml/aalto/c/a;->f:I

    .line 26
    iput-object v2, p0, Lcom/fasterxml/aalto/c/a;->d:[I

    .line 27
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a;->a:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f(I)Lcom/fasterxml/aalto/c/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final g(I)Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/fasterxml/aalto/c/s;->e()Lf/b/a/b;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/aalto/c/a;->a:I

    .line 2
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    add-int/lit8 v4, v0, -0x1

    aget v1, v1, v4

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    .line 4
    :cond_0
    new-instance v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    invoke-direct {v4, v5, v3, v1}, Ljava/lang/String;-><init>([CII)V

    :goto_0
    iput-object v4, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_4

    const/4 p1, 0x1

    if-ne v0, p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    return-object p1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    aget p1, p1, v3

    if-nez p1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    add-int/lit8 v1, p1, -0x1

    aget v1, v0, v1

    .line 9
    aget p1, v0, p1

    if-ne v1, p1, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    return-object v2
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/aalto/c/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/aalto/c/a;->h(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public k(Lcom/fasterxml/aalto/c/s;I)[C
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/aalto/c/a;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/fasterxml/aalto/c/a;->h:Z

    .line 3
    iput v1, p0, Lcom/fasterxml/aalto/c/a;->a:I

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/fasterxml/aalto/c/a;->j:Ljava/lang/String;

    .line 5
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    if-nez p2, :cond_3

    const/16 p2, 0xc

    new-array v0, p2, [Lcom/fasterxml/aalto/c/s;

    .line 6
    iput-object v0, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    const/16 v0, 0x78

    new-array v0, v0, [C

    .line 7
    iput-object v0, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    new-array p2, p2, [I

    .line 8
    iput-object p2, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lcom/fasterxml/aalto/c/a;->a:I

    .line 10
    iget-object v2, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    array-length v3, v2

    if-lt v0, v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    .line 12
    array-length v4, v2

    add-int v5, v4, v4

    .line 13
    new-array v6, v5, [I

    iput-object v6, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    .line 14
    new-array v5, v5, [Lcom/fasterxml/aalto/c/s;

    iput-object v5, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    :goto_0
    if-ge v1, v4, :cond_1

    .line 15
    iget-object v5, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    aget v6, v2, v1

    aput v6, v5, v1

    .line 16
    iget-object v5, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aget-object v6, v3, v1

    aput-object v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 17
    iget-object v1, p0, Lcom/fasterxml/aalto/c/a;->g:[I

    add-int/lit8 v2, v0, -0x1

    aput p2, v1, v2

    :cond_2
    move v1, v0

    .line 18
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/fasterxml/aalto/c/a;->b:[Lcom/fasterxml/aalto/c/s;

    aput-object p1, p2, v1

    .line 19
    iget p1, p0, Lcom/fasterxml/aalto/c/a;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/aalto/c/a;->a:I

    .line 20
    iget-object p1, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    return-object p1
.end method

.method public l()[C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    array-length v1, v0

    invoke-static {v0, v1}, Lcom/fasterxml/aalto/f/c;->b([CI)[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/aalto/c/a;->c:[C

    return-object v0
.end method
