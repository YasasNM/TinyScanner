.class public Lcom/alibaba/fastjson/n/k/c;
.super Lcom/alibaba/fastjson/n/k/k;
.source "ArrayListTypeFieldDeserializer.java"


# instance fields
.field private final c:Ljava/lang/reflect/Type;

.field private d:I

.field private e:Lcom/alibaba/fastjson/n/k/s;


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/n/i;Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/i;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/r/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/alibaba/fastjson/n/k/k;-><init>(Ljava/lang/Class;Lcom/alibaba/fastjson/r/c;)V

    .line 2
    iget-object p1, p3, Lcom/alibaba/fastjson/r/c;->h:Ljava/lang/reflect/Type;

    .line 3
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_1

    .line 4
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    .line 5
    instance-of p3, p1, Ljava/lang/reflect/WildcardType;

    if-eqz p3, :cond_0

    .line 6
    move-object p3, p1

    check-cast p3, Ljava/lang/reflect/WildcardType;

    .line 7
    invoke-interface {p3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p3

    .line 8
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 9
    aget-object p1, p3, p2

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/alibaba/fastjson/n/k/c;->c:Ljava/lang/reflect/Type;

    goto :goto_0

    .line 11
    :cond_1
    const-class p1, Ljava/lang/Object;

    iput-object p1, p0, Lcom/alibaba/fastjson/n/k/c;->c:Ljava/lang/reflect/Type;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public b(Lcom/alibaba/fastjson/n/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object v2, v2, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p2, v2}, Lcom/alibaba/fastjson/n/a;->l0(Lcom/alibaba/fastjson/n/h;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/n/h;

    .line 7
    invoke-virtual {p0, p1, p3, v0}, Lcom/alibaba/fastjson/n/k/c;->h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/n/a;->n0(Lcom/alibaba/fastjson/n/h;)V

    if-nez p2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/alibaba/fastjson/n/k/k;->a:Lcom/alibaba/fastjson/r/c;

    iget-object p1, p1, Lcom/alibaba/fastjson/r/c;->a:Ljava/lang/String;

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/alibaba/fastjson/n/k/k;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/alibaba/fastjson/n/k/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/c;->c:Ljava/lang/reflect/Type;

    .line 2
    iget-object v1, p0, Lcom/alibaba/fastjson/n/k/c;->e:Lcom/alibaba/fastjson/n/k/s;

    .line 3
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 4
    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v2, :cond_4

    .line 5
    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    .line 6
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 7
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Class;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Class;

    :cond_0
    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    array-length v3, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_2

    .line 10
    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v8

    aget-object v8, v8, v7

    .line 11
    invoke-interface {v8}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :goto_1
    if-eq v7, v6, :cond_a

    .line 12
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v7

    .line 13
    iget-object v0, p0, Lcom/alibaba/fastjson/n/k/c;->c:Ljava/lang/reflect/Type;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v0

    move-object v1, v0

    :cond_3
    :goto_2
    move-object v0, p2

    goto/16 :goto_6

    .line 15
    :cond_4
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_a

    .line 16
    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 17
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v7

    .line 18
    array-length v8, v7

    if-ne v8, v3, :cond_a

    aget-object v3, v7, v4

    instance-of v3, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v3, :cond_a

    .line 19
    aget-object v3, v7, v4

    check-cast v3, Ljava/lang/reflect/TypeVariable;

    .line 20
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 21
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/Class;

    if-eqz v8, :cond_5

    .line 22
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    :cond_5
    if-eqz v5, :cond_7

    .line 23
    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v8

    array-length v8, v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_7

    .line 24
    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v10

    aget-object v10, v10, v9

    .line 25
    invoke-interface {v10}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, -0x1

    :goto_4
    if-eq v9, v6, :cond_a

    .line 26
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v9

    aput-object p2, v7, v4

    .line 27
    new-instance p2, Lcom/alibaba/fastjson/r/h;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {p2, v7, v0, v2}, Lcom/alibaba/fastjson/r/h;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    goto :goto_2

    .line 28
    :cond_8
    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    if-eqz v2, :cond_a

    instance-of v2, p2, Ljava/lang/Class;

    if-eqz v2, :cond_a

    .line 29
    check-cast p2, Ljava/lang/Class;

    .line 30
    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_a

    .line 33
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v7

    aget-object v7, v7, v6

    .line 34
    invoke-interface {v7}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 35
    invoke-interface {v7}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p2

    .line 36
    array-length v2, p2

    if-ne v2, v3, :cond_a

    .line 37
    aget-object v0, p2, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 38
    :cond_a
    :goto_6
    iget-object p2, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 39
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_f

    if-nez v1, :cond_b

    .line 40
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v1

    iput-object v1, p0, Lcom/alibaba/fastjson/n/k/c;->e:Lcom/alibaba/fastjson/n/k/s;

    .line 41
    invoke-interface {v1}, Lcom/alibaba/fastjson/n/k/s;->b()I

    move-result v2

    iput v2, p0, Lcom/alibaba/fastjson/n/k/c;->d:I

    :cond_b
    move-object v2, v1

    .line 42
    iget v1, p0, Lcom/alibaba/fastjson/n/k/c;->d:I

    invoke-interface {p2, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 43
    :goto_7
    sget-object v1, Lcom/alibaba/fastjson/n/b;->m:Lcom/alibaba/fastjson/n/b;

    invoke-interface {p2, v1}, Lcom/alibaba/fastjson/n/c;->a(Lcom/alibaba/fastjson/n/b;)Z

    move-result v1

    const/16 v3, 0x10

    if-eqz v1, :cond_c

    .line 44
    :goto_8
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 45
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->nextToken()V

    goto :goto_8

    .line 46
    :cond_c
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v5, 0xf

    if-ne v1, v5, :cond_d

    .line 47
    invoke-interface {p2, v3}, Lcom/alibaba/fastjson/n/c;->b(I)V

    goto :goto_9

    .line 48
    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1, v0, v1}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/n/a;->f(Ljava/util/Collection;)V

    .line 51
    invoke-interface {p2}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    if-ne v1, v3, :cond_e

    .line 52
    iget v1, p0, Lcom/alibaba/fastjson/n/k/c;->d:I

    invoke-interface {p2, v1}, Lcom/alibaba/fastjson/n/c;->b(I)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    .line 53
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/n/i;->k(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/n/k/s;

    move-result-object v1

    iput-object v1, p0, Lcom/alibaba/fastjson/n/k/c;->e:Lcom/alibaba/fastjson/n/k/s;

    .line 54
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, v0, p2}, Lcom/alibaba/fastjson/n/k/s;->d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 55
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/n/a;->f(Ljava/util/Collection;)V

    :goto_9
    return-void
.end method
