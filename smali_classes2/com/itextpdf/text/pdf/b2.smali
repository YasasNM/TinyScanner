.class public Lcom/itextpdf/text/pdf/b2;
.super Ljava/lang/Object;
.source "PdfNameTree.java"


# direct methods
.method private static a(Lcom/itextpdf/text/pdf/e1;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/n3;)Lcom/itextpdf/text/pdf/n3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/e1;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;",
            "Lcom/itextpdf/text/pdf/n3;",
            ")",
            "Lcom/itextpdf/text/pdf/n3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p0

    if-ge v1, p0, :cond_3

    if-nez p2, :cond_0

    add-int/lit8 p0, v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/n3;

    move-object v4, v1

    move v1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_0
    move-object p0, v2

    .line 4
    :goto_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/n3;->x()[B

    move-result-object p2

    invoke-static {p2, v2}, Lcom/itextpdf/text/pdf/i1;->d([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move-object p2, p0

    goto :goto_0

    :cond_1
    return-object p2

    .line 6
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/pdf/p0;

    if-eqz p0, :cond_3

    .line 7
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 9
    invoke-static {v0, p1, p2}, Lcom/itextpdf/text/pdf/b2;->a(Lcom/itextpdf/text/pdf/e1;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/n3;)Lcom/itextpdf/text/pdf/n3;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v2
.end method

.method public static b(Lcom/itextpdf/text/pdf/e1;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/e1;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/itextpdf/text/pdf/b2;->a(Lcom/itextpdf/text/pdf/e1;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/n3;)Lcom/itextpdf/text/pdf/n3;

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "+",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;",
            "Lcom/itextpdf/text/pdf/u3;",
            ")",
            "Lcom/itextpdf/text/pdf/e1;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 5
    array-length v4, v2

    const/16 v6, 0x40

    if-gt v4, v6, :cond_2

    .line 6
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 7
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    const/4 v5, 0x0

    .line 8
    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_1

    .line 9
    new-instance v6, Lcom/itextpdf/text/pdf/n3;

    aget-object v7, v2, v5

    invoke-direct {v6, v7, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 10
    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v0, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v1

    .line 12
    :cond_2
    array-length v4, v2

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v6

    new-array v7, v4, [Lcom/itextpdf/text/pdf/u1;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_4

    mul-int/lit8 v9, v8, 0x40

    add-int/lit8 v10, v9, 0x40

    .line 13
    array-length v11, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 14
    new-instance v11, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v11}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 15
    new-instance v12, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v12}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 16
    new-instance v13, Lcom/itextpdf/text/pdf/n3;

    aget-object v14, v2, v9

    invoke-direct {v13, v14, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 17
    new-instance v13, Lcom/itextpdf/text/pdf/n3;

    add-int/lit8 v14, v10, -0x1

    aget-object v14, v2, v14

    invoke-direct {v13, v14, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 18
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->r4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v13, v12}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    new-instance v12, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v12}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    :goto_2
    if-ge v9, v10, :cond_3

    .line 20
    new-instance v13, Lcom/itextpdf/text/pdf/n3;

    aget-object v14, v2, v9

    invoke-direct {v13, v14, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 21
    aget-object v13, v2, v9

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/itextpdf/text/pdf/h2;

    invoke-virtual {v12, v13}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 22
    :cond_3
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v9, v12}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 23
    invoke-virtual {v1, v11}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x40

    :goto_3
    if-gt v4, v6, :cond_6

    .line 24
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_5

    .line 25
    aget-object v1, v7, v5

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 26
    :cond_5
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 27
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v1

    :cond_6
    mul-int/lit8 v0, v0, 0x40

    .line 28
    array-length v8, v2

    add-int/2addr v8, v0

    add-int/lit8 v8, v8, -0x1

    div-int/2addr v8, v0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_8

    mul-int/lit8 v10, v9, 0x40

    add-int/lit8 v11, v10, 0x40

    .line 29
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 30
    new-instance v12, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v12}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 31
    new-instance v13, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v13}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 32
    new-instance v14, Lcom/itextpdf/text/pdf/n3;

    mul-int v15, v9, v0

    aget-object v15, v2, v15

    invoke-direct {v14, v15, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 33
    new-instance v14, Lcom/itextpdf/text/pdf/n3;

    add-int/lit8 v15, v9, 0x1

    mul-int v5, v15, v0

    array-length v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v2, v5

    invoke-direct {v14, v5, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 34
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->r4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v12, v5, v13}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 35
    new-instance v5, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    :goto_6
    if-ge v10, v11, :cond_7

    .line 36
    aget-object v6, v7, v10

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 37
    :cond_7
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v12, v6, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 38
    invoke-virtual {v1, v12}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    aput-object v5, v7, v9

    move v9, v15

    const/16 v6, 0x40

    goto :goto_5

    :cond_8
    move v4, v8

    goto/16 :goto_3
.end method
