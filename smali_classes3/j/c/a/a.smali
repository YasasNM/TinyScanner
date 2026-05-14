.class public Lj/c/a/a;
.super Ljava/lang/Object;
.source "Converters.java"


# direct methods
.method public static a(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/b;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-static {p0, v0}, Lj/c/a/a;->b(Ljava/util/List;I)Lorg/opencv/core/Mat;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;I)Lorg/opencv/core/Mat;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/b;",
            ">;I)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_7

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    .line 2
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/a;->d:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 3
    new-array v2, v2, [D

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 4
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/b;

    mul-int/lit8 v6, v4, 0x2

    .line 5
    iget-wide v7, v5, Lorg/opencv/core/b;->a:D

    aput-wide v7, v2, v6

    add-int/2addr v6, v3

    .line 6
    iget-wide v7, v5, Lorg/opencv/core/b;->b:D

    aput-wide v7, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->f(II[D)I

    goto :goto_4

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'typeDepth\' can be CV_32S, CV_32F or CV_64F"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_3
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/a;->c:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 10
    new-array v2, v2, [F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_4

    .line 11
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/b;

    mul-int/lit8 v6, v4, 0x2

    .line 12
    iget-wide v7, v5, Lorg/opencv/core/b;->a:D

    double-to-float v7, v7

    aput v7, v2, v6

    add-int/2addr v6, v3

    .line 13
    iget-wide v7, v5, Lorg/opencv/core/b;->b:D

    double-to-float v5, v7

    aput v5, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->g(II[F)I

    goto :goto_4

    .line 15
    :cond_5
    new-instance p1, Lorg/opencv/core/Mat;

    sget v2, Lorg/opencv/core/a;->b:I

    invoke-direct {p1, v1, v3, v2}, Lorg/opencv/core/Mat;-><init>(III)V

    mul-int/lit8 v2, v1, 0x2

    .line 16
    new-array v2, v2, [I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_6

    .line 17
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/opencv/core/b;

    mul-int/lit8 v6, v4, 0x2

    .line 18
    iget-wide v7, v5, Lorg/opencv/core/b;->a:D

    double-to-int v7, v7

    aput v7, v2, v6

    add-int/2addr v6, v3

    .line 19
    iget-wide v7, v5, Lorg/opencv/core/b;->b:D

    double-to-int v5, v7

    aput v5, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 20
    :cond_6
    invoke-virtual {p1, v0, v0, v2}, Lorg/opencv/core/Mat;->h(II[I)I

    goto :goto_4

    .line 21
    :cond_7
    new-instance p1, Lorg/opencv/core/Mat;

    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    :goto_4
    return-object p1
.end method
