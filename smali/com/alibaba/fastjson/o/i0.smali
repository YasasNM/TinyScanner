.class public Lcom/alibaba/fastjson/o/i0;
.super Lcom/alibaba/fastjson/o/b1;
.source "JavaBeanSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# instance fields
.field protected final j:[Lcom/alibaba/fastjson/o/a0;

.field protected final k:[Lcom/alibaba/fastjson/o/a0;

.field protected l:Lcom/alibaba/fastjson/o/y0;

.field private volatile transient m:[J

.field private volatile transient n:[S


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/o/y0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/alibaba/fastjson/o/b1;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    .line 3
    iget-object v0, p1, Lcom/alibaba/fastjson/o/y0;->f:[Lcom/alibaba/fastjson/r/c;

    array-length v0, v0

    new-array v0, v0, [Lcom/alibaba/fastjson/o/a0;

    iput-object v0, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 5
    new-instance v3, Lcom/alibaba/fastjson/o/a0;

    iget-object v4, p1, Lcom/alibaba/fastjson/o/y0;->a:Ljava/lang/Class;

    iget-object v5, p1, Lcom/alibaba/fastjson/o/y0;->f:[Lcom/alibaba/fastjson/r/c;

    aget-object v5, v5, v1

    invoke-direct {v3, v4, v5}, Lcom/alibaba/fastjson/o/a0;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/alibaba/fastjson/o/y0;->e:[Lcom/alibaba/fastjson/r/c;

    iget-object v3, p1, Lcom/alibaba/fastjson/o/y0;->f:[Lcom/alibaba/fastjson/r/c;

    if-ne v1, v3, :cond_1

    .line 7
    iput-object v2, p0, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    goto :goto_3

    .line 8
    :cond_1
    array-length v1, v1

    new-array v1, v1, [Lcom/alibaba/fastjson/o/a0;

    iput-object v1, p0, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    const/4 v1, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 10
    iget-object v2, p1, Lcom/alibaba/fastjson/o/y0;->e:[Lcom/alibaba/fastjson/r/c;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/o/i0;->t(Ljava/lang/String;)Lcom/alibaba/fastjson/o/a0;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    iget-object v2, p0, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    :cond_4
    :goto_3
    iget-object v1, p1, Lcom/alibaba/fastjson/o/y0;->d:Lcom/alibaba/fastjson/l/d;

    if-eqz v1, :cond_5

    .line 14
    invoke-interface {v1}, Lcom/alibaba/fastjson/l/d;->serialzeFilters()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    :try_start_0
    new-array v5, v0, [Ljava/lang/Class;

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/fastjson/o/a1;

    .line 16
    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/o/b1;->b(Lcom/alibaba/fastjson/o/a1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 17
    :cond_5
    iget-object p1, p1, Lcom/alibaba/fastjson/o/y0;->d:Lcom/alibaba/fastjson/l/d;

    if-eqz p1, :cond_6

    .line 18
    invoke-interface {p1}, Lcom/alibaba/fastjson/l/d;->serialzeFilters()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_6

    aget-object v3, p1, v2

    :try_start_1
    new-array v4, v0, [Ljava/lang/Class;

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/fastjson/o/a1;

    .line 20
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/o/b1;->b(Lcom/alibaba/fastjson/o/a1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method


# virtual methods
.method protected A(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/o/b1;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/c;

    .line 3
    invoke-virtual {v1, p1, p2, p3}, Lcom/alibaba/fastjson/o/c;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/o/b1;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/c;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lcom/alibaba/fastjson/o/c;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_1

    :cond_1
    return p3
.end method

.method protected B(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/o/b1;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/k;

    .line 3
    invoke-virtual {v1, p1, p2, p3}, Lcom/alibaba/fastjson/o/k;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/o/b1;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/k;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lcom/alibaba/fastjson/o/k;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-result p3

    goto :goto_1

    :cond_1
    return p3
.end method

.method protected C(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p1, Lcom/alibaba/fastjson/o/h0;->j:Lcom/alibaba/fastjson/o/z0;

    iget-object p2, p2, Lcom/alibaba/fastjson/o/z0;->c:Ljava/lang/String;

    .line 2
    :cond_0
    iget-object v0, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/alibaba/fastjson/o/c1;->s(Ljava/lang/String;Z)V

    .line 3
    iget-object p2, p0, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget-object p2, p2, Lcom/alibaba/fastjson/o/y0;->b:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->p0(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_2
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/h0;->F(Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/alibaba/fastjson/o/i0;->z(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void
.end method

.method public E(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;I)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 2
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->y:Lcom/alibaba/fastjson/o/d1;

    iget v1, v1, Lcom/alibaba/fastjson/o/d1;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget v0, v0, Lcom/alibaba/fastjson/o/x0;->d:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p1, Lcom/alibaba/fastjson/o/h0;->p:Ljava/util/IdentityHashMap;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method public c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/alibaba/fastjson/o/i0;->z(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void
.end method

.method protected q(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/alibaba/fastjson/o/b1;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/k0;

    .line 3
    invoke-interface {v1, p2}, Lcom/alibaba/fastjson/o/k0;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/alibaba/fastjson/o/b1;->g:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/fastjson/o/k0;

    .line 6
    invoke-interface {v1, p2}, Lcom/alibaba/fastjson/o/k0;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public r(Ljava/lang/Object;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4, p1}, Lcom/alibaba/fastjson/o/a0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v4, v4, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v4, v4, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public s(J)Lcom/alibaba/fastjson/o/a0;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/alibaba/fastjson/j;->values()[Lcom/alibaba/fastjson/j;

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v3, v3

    array-length v4, v0

    mul-int v3, v3, v4

    new-array v3, v3, [J

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    iget-object v6, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v7, v6

    if-ge v4, v7, :cond_2

    .line 5
    aget-object v6, v6, v4

    iget-object v6, v6, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v6, v6, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    add-int/lit8 v7, v5, 0x1

    .line 6
    invoke-static {v6}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v3, v5

    move v5, v7

    const/4 v7, 0x0

    .line 7
    :goto_1
    array-length v8, v0

    if-ge v7, v8, :cond_1

    .line 8
    aget-object v8, v0, v7

    invoke-virtual {v8, v6}, Lcom/alibaba/fastjson/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v5, 0x1

    .line 10
    invoke-static {v8}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v10

    aput-wide v10, v3, v5

    move v5, v9

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v3, v2, v5}, Ljava/util/Arrays;->sort([JII)V

    .line 12
    new-array v4, v5, [J

    iput-object v4, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    .line 13
    iget-object v4, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    .line 14
    :goto_3
    iget-object v3, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    invoke-static {v3, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_4

    return-object v1

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/alibaba/fastjson/o/i0;->n:[S

    const/4 v3, -0x1

    if-nez p2, :cond_b

    if-nez v0, :cond_5

    .line 16
    invoke-static {}, Lcom/alibaba/fastjson/j;->values()[Lcom/alibaba/fastjson/j;

    move-result-object v0

    .line 17
    :cond_5
    iget-object p2, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    array-length p2, p2

    new-array p2, p2, [S

    .line 18
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([SS)V

    const/4 v4, 0x0

    .line 19
    :goto_4
    iget-object v5, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v6, v5

    if-ge v4, v6, :cond_a

    .line 20
    aget-object v5, v5, v4

    iget-object v5, v5, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v5, v5, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 21
    iget-object v6, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    .line 22
    invoke-static {v5}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v7

    .line 23
    invoke-static {v6, v7, v8}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-ltz v6, :cond_6

    int-to-short v7, v4

    .line 24
    aput-short v7, p2, v6

    :cond_6
    const/4 v6, 0x0

    .line 25
    :goto_5
    array-length v7, v0

    if-ge v6, v7, :cond_9

    .line 26
    aget-object v7, v0, v6

    invoke-virtual {v7, v5}, Lcom/alibaba/fastjson/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    .line 28
    :cond_7
    iget-object v8, p0, Lcom/alibaba/fastjson/o/i0;->m:[J

    .line 29
    invoke-static {v7}, Lcom/alibaba/fastjson/r/l;->H(Ljava/lang/String;)J

    move-result-wide v9

    .line 30
    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v7

    if-ltz v7, :cond_8

    int-to-short v8, v4

    .line 31
    aput-short v8, p2, v7

    :cond_8
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 32
    :cond_a
    iput-object p2, p0, Lcom/alibaba/fastjson/o/i0;->n:[S

    .line 33
    :cond_b
    iget-object p2, p0, Lcom/alibaba/fastjson/o/i0;->n:[S

    aget-short p1, p2, p1

    if-eq p1, v3, :cond_c

    .line 34
    iget-object p2, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    aget-object p1, p2, p1

    return-object p1

    :cond_c
    return-object v1
.end method

.method public t(Ljava/lang/String;)Lcom/alibaba/fastjson/o/a0;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gt v1, v2, :cond_3

    add-int v3, v1, v2

    ushr-int/lit8 v3, v3, 0x1

    .line 2
    iget-object v4, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    aget-object v4, v4, v3

    iget-object v4, v4, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v4, v4, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v1, v3

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    aget-object p1, p1, v3

    return-object p1

    :cond_3
    return-object v0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;JZ)Ljava/lang/Object;
    .locals 1

    const-string v0, "getFieldValue error."

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/alibaba/fastjson/o/i0;->s(J)Lcom/alibaba/fastjson/o/a0;

    move-result-object p3

    if-nez p3, :cond_1

    if-nez p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lcom/alibaba/fastjson/JSONException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "field not found. "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p3, p1}, Lcom/alibaba/fastjson/o/a0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p3, Lcom/alibaba/fastjson/JSONException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :catch_1
    move-exception p1

    .line 5
    new-instance p3, Lcom/alibaba/fastjson/JSONException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public v(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    invoke-virtual {v4, p1}, Lcom/alibaba/fastjson/o/a0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public w(Ljava/lang/Object;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 3
    iget-object v5, v4, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v5, v5, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/alibaba/fastjson/o/a0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public x(Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 2
    invoke-virtual {v4, p1}, Lcom/alibaba/fastjson/o/a0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method protected y(Lcom/alibaba/fastjson/o/h0;I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->s0:Lcom/alibaba/fastjson/o/d1;

    iget v0, v0, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget v1, v1, Lcom/alibaba/fastjson/o/y0;->g:I

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    iget-boolean p1, p1, Lcom/alibaba/fastjson/o/c1;->n:Z

    if-nez p1, :cond_1

    and-int p1, p2, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected z(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v0, p5

    .line 1
    const-class v12, Ljava/lang/String;

    iget-object v13, v8, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez v9, :cond_0

    .line 2
    invoke-virtual {v13}, Lcom/alibaba/fastjson/o/c1;->R()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v7, v8, v9, v0}, Lcom/alibaba/fastjson/o/i0;->E(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-boolean v1, v13, Lcom/alibaba/fastjson/o/c1;->k:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v7, Lcom/alibaba/fastjson/o/i0;->k:[Lcom/alibaba/fastjson/o/a0;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, v7, Lcom/alibaba/fastjson/o/i0;->j:[Lcom/alibaba/fastjson/o/a0;

    :goto_0
    move-object v14, v1

    .line 7
    iget-object v15, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 8
    iget-object v1, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget-object v1, v1, Lcom/alibaba/fastjson/o/y0;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    iget-object v1, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget v5, v1, Lcom/alibaba/fastjson/o/y0;->g:I

    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/h0;->C(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 10
    :cond_3
    invoke-virtual {v7, v8, v0}, Lcom/alibaba/fastjson/o/i0;->y(Lcom/alibaba/fastjson/o/h0;I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v1, 0x5b

    goto :goto_1

    :cond_4
    const/16 v1, 0x7b

    :goto_1
    if-eqz v16, :cond_5

    const/16 v2, 0x5d

    const/16 v6, 0x5d

    goto :goto_2

    :cond_5
    const/16 v2, 0x7d

    const/16 v6, 0x7d

    :goto_2
    const/16 v17, 0x0

    if-nez p6, :cond_6

    .line 11
    :try_start_0
    invoke-virtual {v13, v1}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 12
    :cond_6
    array-length v1, v14

    if-lez v1, :cond_7

    sget-object v1, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->x()V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    .line 15
    :cond_7
    iget-object v1, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget v1, v1, Lcom/alibaba/fastjson/o/y0;->g:I

    sget-object v2, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    iget v3, v2, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v1, v3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    .line 16
    invoke-virtual {v8, v11, v9}, Lcom/alibaba/fastjson/o/h0;->z(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 17
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v11, :cond_9

    .line 18
    instance-of v1, v11, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9

    .line 19
    invoke-static/range {p4 .. p4}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v11

    :goto_3
    if-eq v0, v1, :cond_a

    .line 20
    iget-object v0, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget-object v0, v0, Lcom/alibaba/fastjson/o/y0;->c:Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v9}, Lcom/alibaba/fastjson/o/i0;->C(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    const/16 v3, 0x2c

    if-eqz v0, :cond_b

    const/16 v0, 0x2c

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    .line 21
    :goto_5
    invoke-virtual {v13, v2}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v18

    .line 22
    iget-boolean v1, v13, Lcom/alibaba/fastjson/o/c1;->h:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v13, Lcom/alibaba/fastjson/o/c1;->e:Z

    if-nez v1, :cond_c

    const/16 v19, 0x1

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    .line 23
    :goto_6
    invoke-virtual {v7, v8, v9, v0}, Lcom/alibaba/fastjson/o/i0;->B(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    .line 24
    :goto_7
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->r:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v20

    .line 25
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->w0:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v22, v0

    move-object/from16 v1, v17

    const/4 v2, 0x0

    .line 26
    :goto_8
    :try_start_1
    array-length v0, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ge v2, v0, :cond_45

    .line 27
    :try_start_2
    aget-object v10, v14, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v23, v15

    .line 28
    :try_start_3
    iget-object v15, v10, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v0, v15, Lcom/alibaba/fastjson/r/c;->c:Ljava/lang/reflect/Field;

    move-object/from16 v24, v14

    .line 29
    iget-object v14, v15, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    move/from16 v25, v6

    .line 30
    iget-object v6, v15, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v20, :cond_e

    if-eqz v0, :cond_e

    .line 31
    :try_start_4
    iget-boolean v3, v15, Lcom/alibaba/fastjson/r/c;->t:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_e

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_1e

    :cond_e
    if-eqz v21, :cond_10

    if-nez v0, :cond_10

    :cond_f
    :goto_9
    move/from16 v28, v2

    move/from16 v29, v25

    const/16 v3, 0x2c

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1d

    .line 32
    :cond_10
    :try_start_5
    invoke-virtual {v7, v8, v9, v14}, Lcom/alibaba/fastjson/o/b1;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v0, v15, Lcom/alibaba/fastjson/r/c;->q:Ljava/lang/String;

    .line 33
    invoke-virtual {v7, v8, v0}, Lcom/alibaba/fastjson/o/i0;->q(Lcom/alibaba/fastjson/o/h0;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    if-eqz v16, :cond_f

    const/4 v0, 0x1

    .line 34
    :goto_b
    :try_start_7
    iget-object v3, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget-object v3, v3, Lcom/alibaba/fastjson/o/y0;->c:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v3, :cond_13

    .line 35
    :try_start_8
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 36
    invoke-virtual {v8, v11, v9}, Lcom/alibaba/fastjson/o/h0;->z(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_14

    move-object/from16 v26, v1

    :goto_c
    move-object/from16 v0, v17

    goto :goto_d

    .line 37
    :cond_14
    :try_start_9
    invoke-virtual {v10, v9}, Lcom/alibaba/fastjson/o/a0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v26, v1

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 38
    :try_start_a
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->y0:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v0}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_44

    move-object/from16 v26, v10

    goto :goto_c

    .line 39
    :goto_d
    :try_start_b
    invoke-virtual {v7, v8, v9, v14, v0}, Lcom/alibaba/fastjson/o/b1;->d(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_15

    move/from16 v28, v2

    move/from16 v29, v25

    :goto_e
    const/16 v3, 0x2c

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_15
    if-ne v6, v12, :cond_16

    :try_start_c
    const-string v1, "trim"

    .line 40
    iget-object v3, v15, Lcom/alibaba/fastjson/r/c;->Q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    .line 41
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v2, v9

    goto/16 :goto_1c

    .line 42
    :cond_16
    :goto_f
    :try_start_d
    invoke-virtual {v7, v8, v9, v14, v0}, Lcom/alibaba/fastjson/o/b1;->o(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    iget-object v1, v10, Lcom/alibaba/fastjson/o/a0;->k:Lcom/alibaba/fastjson/o/j;

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    move/from16 v28, v2

    move-object/from16 v2, p1

    move-object v11, v3

    const/16 v9, 0x2c

    move-object/from16 v3, v27

    const/16 p5, 0x0

    move-object/from16 v4, p2

    move-object v5, v14

    move-object v9, v6

    move/from16 v29, v25

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/b1;->p(Lcom/alibaba/fastjson/o/h0;Lcom/alibaba/fastjson/o/j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_24

    .line 44
    :try_start_e
    iget v3, v15, Lcom/alibaba/fastjson/r/c;->n:I

    .line 45
    iget-object v4, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget-object v4, v4, Lcom/alibaba/fastjson/o/y0;->d:Lcom/alibaba/fastjson/l/d;

    if-eqz v4, :cond_17

    .line 46
    invoke-interface {v4}, Lcom/alibaba/fastjson/l/d;->serialzeFeatures()[Lcom/alibaba/fastjson/o/d1;

    move-result-object v4

    invoke-static {v4}, Lcom/alibaba/fastjson/o/d1;->j([Lcom/alibaba/fastjson/o/d1;)I

    move-result v4

    or-int/2addr v3, v4

    .line 47
    :cond_17
    const-class v4, Ljava/lang/Boolean;

    if-ne v9, v4, :cond_1a

    .line 48
    sget-object v4, Lcom/alibaba/fastjson/o/d1;->q:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 49
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v5, v4

    if-nez v16, :cond_18

    and-int v6, v3, v5

    if-nez v6, :cond_18

    .line 50
    iget v6, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v5, v6

    if-nez v5, :cond_18

    goto/16 :goto_11

    :cond_18
    and-int/2addr v3, v4

    if-nez v3, :cond_19

    .line 51
    iget v3, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_24

    .line 52
    :cond_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_1a
    if-ne v9, v12, :cond_1d

    .line 53
    sget-object v4, Lcom/alibaba/fastjson/o/d1;->n:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 54
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v5, v4

    if-nez v16, :cond_1b

    and-int v6, v3, v5

    if-nez v6, :cond_1b

    .line 55
    iget v6, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v5, v6

    if-nez v5, :cond_1b

    goto/16 :goto_11

    :cond_1b
    and-int/2addr v3, v4

    if-nez v3, :cond_1c

    .line 56
    iget v3, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_24

    :cond_1c
    move-object v1, v2

    goto/16 :goto_10

    .line 57
    :cond_1d
    const-class v4, Ljava/lang/Number;

    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 58
    sget-object v4, Lcom/alibaba/fastjson/o/d1;->p:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 59
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v5, v4

    if-nez v16, :cond_1e

    and-int v6, v3, v5

    if-nez v6, :cond_1e

    .line 60
    iget v6, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v5, v6

    if-nez v5, :cond_1e

    goto/16 :goto_11

    :cond_1e
    and-int/2addr v3, v4

    if-nez v3, :cond_1f

    .line 61
    iget v3, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_24

    .line 62
    :cond_1f
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_10

    .line 63
    :cond_20
    const-class v4, Ljava/util/Collection;

    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 64
    sget-object v4, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 65
    sget-object v5, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    or-int/2addr v5, v4

    if-nez v16, :cond_21

    and-int v6, v3, v5

    if-nez v6, :cond_21

    .line 66
    iget v6, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v5, v6

    if-nez v5, :cond_21

    goto/16 :goto_11

    :cond_21
    and-int/2addr v3, v4

    if-nez v3, :cond_22

    .line 67
    iget v3, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_24

    .line 68
    :cond_22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_10

    :cond_23
    if-nez v16, :cond_24

    .line 69
    iget-boolean v3, v10, Lcom/alibaba/fastjson/o/a0;->b:Z

    if-nez v3, :cond_24

    sget-object v3, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    iget v3, v3, Lcom/alibaba/fastjson/o/d1;->a:I

    invoke-virtual {v13, v3}, Lcom/alibaba/fastjson/o/c1;->h(I)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_11

    :cond_24
    :goto_10
    if-eqz v1, :cond_2c

    .line 70
    iget-boolean v3, v13, Lcom/alibaba/fastjson/o/c1;->q:Z

    if-nez v3, :cond_25

    iget v3, v15, Lcom/alibaba/fastjson/r/c;->n:I

    sget-object v4, Lcom/alibaba/fastjson/o/d1;->u0:Lcom/alibaba/fastjson/o/d1;

    iget v4, v4, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v3, v4

    if-nez v3, :cond_25

    iget-object v3, v7, Lcom/alibaba/fastjson/o/i0;->l:Lcom/alibaba/fastjson/o/y0;

    iget v3, v3, Lcom/alibaba/fastjson/o/y0;->g:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2c

    .line 71
    :cond_25
    iget-object v3, v15, Lcom/alibaba/fastjson/r/c;->e:Ljava/lang/Class;

    .line 72
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_26

    instance-of v4, v1, Ljava/lang/Byte;

    if-eqz v4, :cond_26

    move-object v4, v1

    check-cast v4, Ljava/lang/Byte;

    .line 73
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-nez v4, :cond_26

    goto/16 :goto_11

    .line 74
    :cond_26
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_27

    instance-of v4, v1, Ljava/lang/Short;

    if-eqz v4, :cond_27

    move-object v4, v1

    check-cast v4, Ljava/lang/Short;

    .line 75
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_11

    .line 76
    :cond_27
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_28

    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_11

    .line 78
    :cond_28
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_29

    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_29

    move-object v4, v1

    check-cast v4, Ljava/lang/Long;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v30, 0x0

    cmp-long v6, v4, v30

    if-nez v6, :cond_29

    goto :goto_11

    .line 80
    :cond_29
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2a

    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_2a

    move-object v4, v1

    check-cast v4, Ljava/lang/Float;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_2a

    goto :goto_11

    .line 82
    :cond_2a
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2b

    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_2b

    move-object v4, v1

    check-cast v4, Ljava/lang/Double;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v30, 0x0

    cmpl-double v6, v4, v30

    if-nez v6, :cond_2b

    goto :goto_11

    .line 84
    :cond_2b
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_2c

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_2c

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_11

    :cond_2c
    if-eqz v22, :cond_2e

    .line 86
    iget-boolean v3, v15, Lcom/alibaba/fastjson/r/c;->z:Z

    if-eqz v3, :cond_2d

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_2d

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    .line 87
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_2d

    :goto_11
    goto/16 :goto_e

    :cond_2d
    const/16 v3, 0x2c

    .line 88
    invoke-virtual {v13, v3}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 89
    sget-object v4, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v4}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    goto :goto_12

    :cond_2e
    const/16 v3, 0x2c

    :cond_2f
    :goto_12
    if-eq v11, v14, :cond_31

    if-nez v16, :cond_30

    const/4 v4, 0x1

    .line 91
    invoke-virtual {v13, v11, v4}, Lcom/alibaba/fastjson/o/c1;->s(Ljava/lang/String;Z)V

    goto :goto_13

    :cond_30
    const/4 v4, 0x1

    .line 92
    :goto_13
    invoke-virtual {v8, v1}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    :goto_14
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_31
    const/4 v4, 0x1

    if-eq v0, v1, :cond_33

    if-nez v16, :cond_32

    .line 93
    invoke-virtual {v10, v8}, Lcom/alibaba/fastjson/o/a0;->j(Lcom/alibaba/fastjson/o/h0;)V

    .line 94
    :cond_32
    invoke-virtual {v8, v1}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_33
    if-nez v16, :cond_36

    if-nez v18, :cond_34

    .line 95
    iget-boolean v0, v15, Lcom/alibaba/fastjson/r/c;->z:Z

    if-nez v0, :cond_36

    :cond_34
    if-eqz v19, :cond_35

    .line 96
    iget-object v0, v15, Lcom/alibaba/fastjson/r/c;->v:[C

    array-length v5, v0

    const/4 v6, 0x0

    invoke-virtual {v13, v0, v6, v5}, Lcom/alibaba/fastjson/o/c1;->write([CII)V

    goto :goto_15

    :cond_35
    const/4 v6, 0x0

    .line 97
    invoke-virtual {v10, v8}, Lcom/alibaba/fastjson/o/a0;->j(Lcom/alibaba/fastjson/o/h0;)V

    goto :goto_15

    :cond_36
    const/4 v6, 0x0

    :goto_15
    if-nez v16, :cond_3e

    .line 98
    invoke-virtual {v15}, Lcom/alibaba/fastjson/r/c;->j()Lcom/alibaba/fastjson/l/b;

    move-result-object v0

    if-ne v9, v12, :cond_3c

    if-eqz v0, :cond_37

    .line 99
    invoke-interface {v0}, Lcom/alibaba/fastjson/l/b;->serializeUsing()Ljava/lang/Class;

    move-result-object v0

    const-class v5, Ljava/lang/Void;

    if-ne v0, v5, :cond_3c

    :cond_37
    if-nez v1, :cond_3a

    .line 100
    iget v0, v13, Lcom/alibaba/fastjson/o/c1;->c:I

    sget-object v5, Lcom/alibaba/fastjson/o/d1;->n:Lcom/alibaba/fastjson/o/d1;

    iget v5, v5, Lcom/alibaba/fastjson/o/d1;->a:I

    and-int/2addr v0, v5

    if-nez v0, :cond_39

    iget v0, v10, Lcom/alibaba/fastjson/o/a0;->c:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_38

    goto :goto_16

    .line 101
    :cond_38
    invoke-virtual {v13}, Lcom/alibaba/fastjson/o/c1;->R()V

    goto :goto_17

    .line 102
    :cond_39
    :goto_16
    invoke-virtual {v13, v2}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    goto :goto_17

    .line 103
    :cond_3a
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    .line 104
    iget-boolean v2, v13, Lcom/alibaba/fastjson/o/c1;->e:Z

    if-eqz v2, :cond_3b

    .line 105
    invoke-virtual {v13, v0}, Lcom/alibaba/fastjson/o/c1;->a0(Ljava/lang/String;)V

    goto :goto_17

    .line 106
    :cond_3b
    invoke-virtual {v13, v0, v6}, Lcom/alibaba/fastjson/o/c1;->Z(Ljava/lang/String;C)V

    goto :goto_17

    .line 107
    :cond_3c
    iget-boolean v0, v15, Lcom/alibaba/fastjson/r/c;->z:Z

    if-eqz v0, :cond_3d

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    .line 108
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v1, v26

    const/16 v22, 0x0

    goto :goto_1d

    .line 109
    :cond_3d
    invoke-virtual {v10, v8, v1}, Lcom/alibaba/fastjson/o/a0;->k(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;)V

    goto :goto_17

    .line 110
    :cond_3e
    invoke-virtual {v10, v8, v1}, Lcom/alibaba/fastjson/o/a0;->k(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;)V

    .line 111
    :goto_17
    iget-boolean v0, v15, Lcom/alibaba/fastjson/r/c;->z:Z

    if-eqz v0, :cond_42

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_42

    .line 112
    check-cast v1, Ljava/util/Map;

    .line 113
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3f

    :goto_18
    const/4 v5, 0x1

    goto :goto_1a

    .line 114
    :cond_3f
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/h0;->y(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 115
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v1, :cond_40

    const/4 v5, 0x1

    goto :goto_19

    :cond_41
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_42

    goto :goto_18

    :cond_42
    const/4 v5, 0x0

    :goto_1a
    if-nez v5, :cond_43

    move-object/from16 v1, v26

    const/16 v22, 0x1

    goto :goto_1d

    :cond_43
    :goto_1b
    move-object/from16 v1, v26

    goto :goto_1d

    :catch_3
    move-exception v0

    move-object/from16 v2, p2

    :goto_1c
    move-object/from16 v3, v23

    move-object/from16 v1, v26

    goto/16 :goto_21

    .line 116
    :cond_44
    :try_start_f
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_4
    move-exception v0

    move-object/from16 v2, p2

    move-object v1, v10

    goto :goto_1e

    :goto_1d
    add-int/lit8 v2, v28, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move/from16 v6, v29

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v3, v23

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move-object/from16 v2, p2

    :goto_1e
    move-object/from16 v3, v23

    goto :goto_21

    :catch_6
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_20

    :cond_45
    move/from16 v29, v6

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    const/4 v6, 0x0

    move-object/from16 v2, p2

    if-eqz v22, :cond_46

    const/16 v4, 0x2c

    goto :goto_1f

    :cond_46
    const/4 v4, 0x0

    .line 117
    :goto_1f
    :try_start_10
    invoke-virtual {v7, v8, v2, v4}, Lcom/alibaba/fastjson/o/i0;->A(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;C)C

    move-object/from16 v3, v24

    .line 118
    array-length v0, v3

    if-lez v0, :cond_47

    sget-object v0, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v13, v0}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->s()V

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    :cond_47
    if-nez p6, :cond_48

    move/from16 v3, v29

    .line 121
    invoke-virtual {v13, v3}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_48
    move-object/from16 v3, v23

    .line 122
    iput-object v3, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :catch_7
    move-exception v0

    goto :goto_1e

    :catch_8
    move-exception v0

    move-object v2, v9

    :goto_20
    move-object v3, v15

    goto :goto_21

    :catchall_1
    move-exception v0

    move-object v3, v15

    goto/16 :goto_24

    :catch_9
    move-exception v0

    move-object v2, v9

    move-object v3, v15

    move-object/from16 v1, v17

    :goto_21
    :try_start_11
    const-string v4, "write javaBean error, fastjson version 1.2.58"

    if-eqz v2, :cond_49

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", class "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_49
    const-string v2, ", fieldName : "

    move-object/from16 v5, p3

    if-eqz v5, :cond_4a

    .line 124
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_4a
    if-eqz v1, :cond_4c

    .line 125
    iget-object v5, v1, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    if-eqz v5, :cond_4c

    .line 126
    iget-object v6, v5, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_4b

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", method : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/alibaba/fastjson/r/c;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    .line 128
    :cond_4b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/alibaba/fastjson/o/a0;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v1, v1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 129
    :cond_4c
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 131
    :cond_4d
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_4e

    .line 132
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v17

    :cond_4e
    if-nez v17, :cond_4f

    goto :goto_23

    :cond_4f
    move-object/from16 v0, v17

    .line 133
    :goto_23
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    invoke-direct {v1, v4, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    .line 134
    :goto_24
    iput-object v3, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 135
    throw v0
.end method
