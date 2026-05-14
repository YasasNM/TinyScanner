.class Lcom/itextpdf/text/pdf/t;
.super Ljava/lang/Object;
.source "FontDetails.java"


# instance fields
.field a:Lcom/itextpdf/text/pdf/u1;

.field b:Lcom/itextpdf/text/pdf/a2;

.field c:Lcom/itextpdf/text/pdf/d;

.field d:Lcom/itextpdf/text/pdf/g4;

.field e:Lcom/itextpdf/text/pdf/j;

.field f:[B

.field g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field h:Lcom/itextpdf/text/pdf/a0;

.field i:I

.field j:Z

.field protected k:Z


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/t;->k:Z

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/pdf/t;->b:Lcom/itextpdf/text/pdf/a2;

    .line 4
    iput-object p2, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    .line 5
    iput-object p3, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    .line 6
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d;->o()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/t;->i:I

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    .line 8
    move-object p1, p3

    check-cast p1, Lcom/itextpdf/text/pdf/g4;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    .line 9
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/d;->C()Z

    move-result p1

    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/t;->j:Z

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/t;->h:Lcom/itextpdf/text/pdf/a0;

    .line 11
    check-cast p3, Lcom/itextpdf/text/pdf/j;

    iput-object p3, p0, Lcom/itextpdf/text/pdf/t;->e:Lcom/itextpdf/text/pdf/j;

    goto :goto_0

    :cond_2
    const/16 p1, 0x100

    new-array p1, p1, [B

    .line 12
    iput-object p1, p0, Lcom/itextpdf/text/pdf/t;->f:[B

    :goto_0
    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/t;->i:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g4;->l0()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c(Ljava/lang/String;)[B
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/t;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g4;->l0()Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/TreeSet;

    new-instance v2, Lcom/itextpdf/text/pdf/r4/d;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/r4/d;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5
    new-instance v2, Lcom/itextpdf/text/pdf/b;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/b;-><init>([Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/b;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    array-length v2, p1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    aget-object v6, p1, v4

    .line 9
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/itextpdf/text/pdf/v;

    if-eqz v7, :cond_0

    .line 10
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-char v9, v6, v8

    .line 12
    iget-object v10, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v10, v9}, Lcom/itextpdf/text/pdf/g4;->S(I)[I

    move-result-object v10

    .line 13
    aget v11, v10, v3

    .line 14
    aget v10, v10, v5

    .line 15
    new-instance v12, Lcom/itextpdf/text/pdf/v;

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v11, v10, v9}, Lcom/itextpdf/text/pdf/v;-><init>(IILjava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/t;->f()Lcom/itextpdf/text/pdf/r4/c;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1, v1}, Lcom/itextpdf/text/pdf/r4/c;->a(Ljava/util/List;)V

    .line 18
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [C

    const/4 v0, 0x0

    .line 19
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/v;

    .line 21
    iget v4, v2, Lcom/itextpdf/text/pdf/v;->a:I

    int-to-char v6, v4

    aput-char v6, p1, v0

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 23
    iget-object v6, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 24
    iget-object v6, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    const/4 v7, 0x3

    new-array v7, v7, [I

    iget v8, v2, Lcom/itextpdf/text/pdf/v;->a:I

    aput v8, v7, v3

    iget v8, v2, Lcom/itextpdf/text/pdf/v;->b:I

    aput v8, v7, v5

    const/4 v8, 0x2

    iget-object v2, v2, Lcom/itextpdf/text/pdf/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    aput v2, v7, v8

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 25
    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    const-string p1, "UnicodeBigUnmarked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 26
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Make sure the font type if TTF Unicode and a valid GlyphSubstitutionTable exists!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private f()Lcom/itextpdf/text/pdf/r4/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g4;->m0()Lcom/itextpdf/text/pdf/fonts/otf/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/t$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/r4/b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/g4;->l0()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/text/pdf/r4/b;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The supported language field cannot be null in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method b(Ljava/lang/String;)[B
    .locals 14

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/t;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_9

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    goto/16 :goto_9

    .line 4
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 5
    new-array v5, v0, [C

    .line 6
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/t;->j:Z

    if-eqz v6, :cond_4

    const-string v0, "symboltt"

    .line 7
    invoke-static {p1, v0}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 8
    array-length v0, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v0, :cond_9

    .line 9
    iget-object v8, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    aget-byte v9, p1, v6

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/g4;->S(I)[I

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v9, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    aget v10, v8, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v4, [I

    aget v12, v8, v1

    aput v12, v11, v1

    aget v12, v8, v2

    aput v12, v11, v2

    iget-object v12, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    aget-byte v13, p1, v6

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/d;->t(I)C

    move-result v12

    aput v12, v11, v3

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v7, 0x1

    .line 11
    aget v8, v8, v1

    int-to-char v8, v8

    aput-char v8, v5, v7

    move v7, v9

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/t;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 13
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/t;->c(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v0, :cond_9

    .line 14
    invoke-static {p1, v6}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 15
    invoke-static {p1, v6}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 17
    :goto_3
    iget-object v9, p0, Lcom/itextpdf/text/pdf/t;->d:Lcom/itextpdf/text/pdf/g4;

    invoke-virtual {v9, v8}, Lcom/itextpdf/text/pdf/g4;->S(I)[I

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    .line 18
    :cond_7
    aget v10, v9, v1

    .line 19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 20
    iget-object v12, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 21
    iget-object v12, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    new-array v13, v4, [I

    aput v10, v13, v1

    aget v9, v9, v2

    aput v9, v13, v2

    aput v8, v13, v3

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v8, v7, 0x1

    int-to-char v9, v10

    .line 22
    aput-char v9, v5, v7

    move v7, v8

    :goto_4
    add-int/2addr v6, v2

    goto :goto_2

    .line 23
    :cond_9
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v5, v1, v7}, Ljava/lang/String;-><init>([CII)V

    const-string v0, "UnicodeBigUnmarked"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    .line 26
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 27
    iget-object v3, p0, Lcom/itextpdf/text/pdf/t;->e:Lcom/itextpdf/text/pdf/j;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/j;->T()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_d

    .line 28
    iget-object v3, p0, Lcom/itextpdf/text/pdf/t;->h:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_d

    .line 29
    invoke-static {p1, v3}, Lcom/itextpdf/text/o0;->g(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 30
    invoke-static {p1, v3}, Lcom/itextpdf/text/o0;->c(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 31
    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 32
    :goto_7
    iget-object v5, p0, Lcom/itextpdf/text/pdf/t;->h:Lcom/itextpdf/text/pdf/a0;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/t;->e:Lcom/itextpdf/text/pdf/j;

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/j;->k(I)I

    move-result v4

    invoke-virtual {v5, v4, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/2addr v3, v2

    goto :goto_6

    .line 33
    :cond_d
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->e:Lcom/itextpdf/text/pdf/j;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/j;->c(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_9

    .line 34
    :cond_e
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/d;->c(Ljava/lang/String;)[B

    move-result-object p1

    .line 35
    array-length v0, p1

    :goto_8
    if-ge v1, v0, :cond_f

    .line 36
    iget-object v3, p0, Lcom/itextpdf/text/pdf/t;->f:[B

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    aput-byte v2, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    return-object p1
.end method

.method d()Lcom/itextpdf/text/pdf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    return-object v0
.end method

.method e()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->b:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method g()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/pdf/t;->k:Z

    return-void
.end method

.method public i(Lcom/itextpdf/text/pdf/u3;)V
    .locals 9

    .line 1
    :try_start_0
    iget v0, p0, Lcom/itextpdf/text/pdf/t;->i:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/itextpdf/text/pdf/d;->G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/t;->g:Ljava/util/HashMap;

    aput-object v5, v2, v3

    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/t;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v1, v2}, Lcom/itextpdf/text/pdf/d;->G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V

    goto :goto_5

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/t;->h:Lcom/itextpdf/text/pdf/a0;

    aput-object v4, v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lcom/itextpdf/text/pdf/d;->G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/16 v5, 0x100

    if-ge v0, v5, :cond_5

    .line 5
    iget-object v5, p0, Lcom/itextpdf/text/pdf/t;->f:[B

    aget-byte v5, v5, v0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const/16 v5, 0xff

    const/16 v6, 0xff

    :goto_2
    if-lt v6, v0, :cond_7

    .line 6
    iget-object v7, p0, Lcom/itextpdf/text/pdf/t;->f:[B

    aget-byte v7, v7, v6

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-le v0, v5, :cond_8

    const/16 v0, 0xff

    goto :goto_4

    :cond_8
    move v5, v6

    .line 7
    :goto_4
    iget-object v6, p0, Lcom/itextpdf/text/pdf/t;->c:Lcom/itextpdf/text/pdf/d;

    iget-object v7, p0, Lcom/itextpdf/text/pdf/t;->a:Lcom/itextpdf/text/pdf/u1;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    iget-object v0, p0, Lcom/itextpdf/text/pdf/t;->f:[B

    aput-object v0, v8, v2

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/t;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-virtual {v6, p1, v7, v8}, Lcom/itextpdf/text/pdf/d;->G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method
