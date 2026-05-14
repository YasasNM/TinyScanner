.class public final Lcom/alibaba/fastjson/n/e;
.super Lcom/alibaba/fastjson/n/d;
.source "JSONReaderScanner.java"


# static fields
.field private static final p0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field


# instance fields
.field private Q:I

.field private y:Ljava/io/Reader;

.field private z:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/n/e;->p0:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    aget-char v2, v2, v1

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_0

    const/16 v0, 0x14

    .line 2
    iput v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_0
    invoke-static {v2}, Lcom/alibaba/fastjson/n/d;->s0(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final U()Ljava/math/BigDecimal;
    .locals 4

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/e;->g0(I)C

    move-result v1

    .line 3
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/16 v3, 0x4c

    if-eq v1, v3, :cond_1

    const/16 v3, 0x53

    if-eq v1, v3, :cond_1

    const/16 v3, 0x42

    if-eq v1, v3, :cond_1

    const/16 v3, 0x46

    if-eq v1, v3, :cond_1

    const/16 v3, 0x44

    if-ne v1, v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 4
    :cond_2
    new-instance v1, Ljava/math/BigDecimal;

    iget-object v3, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-direct {v1, v3, v0, v2}, Ljava/math/BigDecimal;-><init>([CII)V

    return-object v1
.end method

.method public final X()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alibaba/fastjson/n/d;->n:Z

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v1, v1

    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    iget v3, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/d;->h:[C

    const/4 v2, 0x0

    iget v3, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final c0(IIILcom/alibaba/fastjson/n/j;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/alibaba/fastjson/n/j;->c([CIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/alibaba/fastjson/n/d;->close()V

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v1, v0

    const/high16 v2, 0x10000

    if-gt v1, v2, :cond_0

    .line 3
    sget-object v1, Lcom/alibaba/fastjson/n/e;->p0:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    .line 5
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->y:Ljava/io/Reader;

    invoke-static {v0}, Lcom/alibaba/fastjson/r/e;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public e()[B
    .locals 3

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->a:I

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    invoke-static {v0, v1, v2}, Lcom/alibaba/fastjson/r/e;->d([CII)[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "TODO"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final e0(I[CII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final f0([C)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 2
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/n/e;->g0(I)C

    move-result v2

    aget-char v3, p1, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g0(I)C
    .locals 7

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    if-lt p1, v0, :cond_6

    const/16 v1, 0x1a

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    .line 2
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->k:I

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    aget-char p1, v0, p1

    return p1

    :cond_0
    return v1

    .line 4
    :cond_1
    iget v3, p0, Lcom/alibaba/fastjson/n/d;->e:I

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    new-array v5, v2, [C

    .line 6
    invoke-static {v1, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget v0, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    sub-int/2addr v2, v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->y:Ljava/io/Reader;

    invoke-virtual {v1, v5, v0, v2}, Ljava/io/Reader;->read([CII)I

    move-result v0

    .line 9
    iget v1, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    .line 10
    iput-object v5, p0, Lcom/alibaba/fastjson/n/e;->z:[C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sub-int/2addr v0, v3

    if-lez v0, :cond_3

    .line 12
    iget-object v5, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-static {v5, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/alibaba/fastjson/n/e;->y:Ljava/io/Reader;

    iget-object v5, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v6, v5

    sub-int/2addr v6, v0

    invoke-virtual {v3, v5, v0, v6}, Ljava/io/Reader;->read([CII)I

    move-result v3

    iput v3, p0, Lcom/alibaba/fastjson/n/e;->Q:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_4

    return v1

    :cond_4
    add-int/2addr v3, v0

    .line 14
    iput v3, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    .line 15
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr p1, v0

    .line 16
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 17
    iput v4, p0, Lcom/alibaba/fastjson/n/d;->e:I

    goto :goto_0

    .line 18
    :cond_5
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "illegal state, textLength is zero"

    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    .line 19
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 20
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    aget-char p1, v0, p1

    return p1
.end method

.method protected final i0(II[C)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    const/4 v1, 0x0

    invoke-static {v0, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l1(II)Ljava/lang/String;
    .locals 2

    if-ltz p2, :cond_0

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p1
.end method

.method public final m1(II)[C
    .locals 3

    if-ltz p2, :cond_1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    return-object p1

    .line 2
    :cond_0
    new-array v0, p2, [C

    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(I)V

    throw p1
.end method

.method public final n0(CI)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    sub-int/2addr p2, v0

    .line 2
    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v0, p2

    .line 3
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/n/e;->g0(I)C

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4
    iget p1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr p2, p1

    return p2

    :cond_0
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method public final next()C
    .locals 7

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 2
    iget v1, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    if-lt v0, v1, :cond_6

    const/16 v0, 0x1a

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return v0

    .line 3
    :cond_0
    iget v3, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/4 v4, 0x0

    if-lez v3, :cond_2

    sub-int/2addr v1, v3

    .line 4
    iget-char v5, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v6, 0x22

    if-ne v5, v6, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 5
    :cond_1
    iget-object v5, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-static {v5, v1, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_2
    iput v2, p0, Lcom/alibaba/fastjson/n/d;->m:I

    .line 7
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    iput v1, p0, Lcom/alibaba/fastjson/n/d;->e:I

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v5, v3

    sub-int/2addr v5, v1

    if-nez v5, :cond_3

    .line 9
    array-length v5, v3

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [C

    .line 10
    array-length v6, v3

    invoke-static {v3, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iput-object v5, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    .line 12
    array-length v3, v5

    sub-int v5, v3, v1

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/alibaba/fastjson/n/e;->y:Ljava/io/Reader;

    iget-object v4, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    iget v6, p0, Lcom/alibaba/fastjson/n/d;->e:I

    invoke-virtual {v3, v4, v6, v5}, Ljava/io/Reader;->read([CII)I

    move-result v3

    iput v3, p0, Lcom/alibaba/fastjson/n/e;->Q:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_4

    .line 14
    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    return v0

    .line 15
    :cond_4
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    move v0, v1

    goto :goto_0

    .line 16
    :cond_5
    new-instance v0, Lcom/alibaba/fastjson/JSONException;

    const-string v1, "illegal stat, textLength is zero"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 18
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    aget-char v0, v1, v0

    iput-char v0, p0, Lcom/alibaba/fastjson/n/d;->d:C

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/d;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/n/d;->k:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/n/e;->g0(I)C

    move-result v1

    .line 3
    iget v2, p0, Lcom/alibaba/fastjson/n/d;->k:I

    const/16 v3, 0x4c

    if-eq v1, v3, :cond_1

    const/16 v3, 0x53

    if-eq v1, v3, :cond_1

    const/16 v3, 0x42

    if-eq v1, v3, :cond_1

    const/16 v3, 0x46

    if-eq v1, v3, :cond_1

    const/16 v3, 0x44

    if-ne v1, v3, :cond_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 4
    :cond_2
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method

.method public r0()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/n/e;->Q:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/n/d;->e:I

    iget-object v2, p0, Lcom/alibaba/fastjson/n/e;->z:[C

    array-length v3, v2

    if-eq v0, v3, :cond_1

    iget-char v3, p0, Lcom/alibaba/fastjson/n/d;->d:C

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_0

    add-int/2addr v0, v1

    array-length v2, v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
