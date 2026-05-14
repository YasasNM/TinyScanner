.class public Lcom/alibaba/fastjson/o/r0;
.super Ljava/lang/Object;
.source "ObjectArrayCodec.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;
.implements Lcom/alibaba/fastjson/n/k/s;


# static fields
.field public static final a:Lcom/alibaba/fastjson/o/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/r0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/r0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/r0;->a:Lcom/alibaba/fastjson/o/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private f(Lcom/alibaba/fastjson/n/a;Ljava/lang/Class;Lcom/alibaba/fastjson/b;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/alibaba/fastjson/b;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p3}, Lcom/alibaba/fastjson/b;->size()I

    move-result v1

    .line 2
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_8

    .line 3
    invoke-virtual {p3, v4}, Lcom/alibaba/fastjson/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p3, :cond_1

    .line 4
    invoke-static {v2, v4, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    .line 5
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 6
    invoke-virtual {p2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    check-cast v5, Lcom/alibaba/fastjson/b;

    invoke-direct {p0, p1, p2, v5}, Lcom/alibaba/fastjson/o/r0;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/Class;Lcom/alibaba/fastjson/b;)Ljava/lang/Object;

    move-result-object v5

    .line 8
    :goto_1
    invoke-static {v2, v4, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    .line 9
    :cond_3
    instance-of v6, v5, Lcom/alibaba/fastjson/b;

    if-eqz v6, :cond_6

    .line 10
    move-object v6, v5

    check-cast v6, Lcom/alibaba/fastjson/b;

    .line 11
    invoke-virtual {v6}, Lcom/alibaba/fastjson/b;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v7, :cond_5

    .line 12
    invoke-virtual {v6, v8}, Lcom/alibaba/fastjson/b;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, p3, :cond_4

    .line 13
    invoke-virtual {v6, v4, v2}, Lcom/alibaba/fastjson/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    .line 14
    invoke-virtual {v6}, Lcom/alibaba/fastjson/b;->toArray()[Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_7

    .line 15
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->h()Lcom/alibaba/fastjson/n/i;

    move-result-object v6

    invoke-static {v5, p2, v6}, Lcom/alibaba/fastjson/r/l;->f(Ljava/lang/Object;Ljava/lang/Class;Lcom/alibaba/fastjson/n/i;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    :cond_7
    invoke-static {v2, v4, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_8
    invoke-virtual {p3, v2}, Lcom/alibaba/fastjson/b;->h0(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p3, p2}, Lcom/alibaba/fastjson/b;->d0(Ljava/lang/reflect/Type;)V

    return-object v2
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    .line 1
    iget-object v8, v7, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    .line 2
    move-object v9, v0

    check-cast v9, [Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->m:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/c1;->U(Lcom/alibaba/fastjson/o/d1;)V

    return-void

    .line 4
    :cond_0
    array-length v1, v9

    add-int/lit8 v10, v1, -0x1

    const/4 v2, -0x1

    if-ne v10, v2, :cond_1

    const-string v0, "[]"

    .line 5
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    return-void

    .line 6
    :cond_1
    iget-object v11, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    const/4 v2, 0x0

    move-object/from16 v3, p3

    .line 7
    invoke-virtual {v7, v11, v0, v3, v2}, Lcom/alibaba/fastjson/o/h0;->B(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    .line 8
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    .line 9
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0

    const/16 v12, 0x5d

    const/16 v13, 0x2c

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->x()V

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    :goto_0
    if-ge v2, v1, :cond_3

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v8, v13}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    .line 14
    :cond_2
    aget-object v0, v9, v2

    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->s()V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    .line 17
    invoke-virtual {v8, v12}, Lcom/alibaba/fastjson/o/c1;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput-object v11, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :cond_4
    const/4 v0, 0x0

    move-object v14, v0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v10, :cond_8

    .line 19
    :try_start_1
    aget-object v3, v9, v15

    if-nez v3, :cond_5

    const-string v1, "null,"

    .line 20
    invoke-virtual {v8, v1}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {v7, v3}, Lcom/alibaba/fastjson/o/h0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {v7, v3}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v0, :cond_7

    .line 24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_2

    .line 25
    :cond_7
    invoke-virtual {v7, v6}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v14

    .line 26
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v16, v6

    move v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    move-object/from16 v0, v16

    .line 27
    :goto_2
    invoke-virtual {v8, v13}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 28
    :cond_8
    aget-object v0, v9, v10

    if-nez v0, :cond_9

    const-string v0, "null]"

    .line 29
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/o/c1;->b(Ljava/lang/CharSequence;)Lcom/alibaba/fastjson/o/c1;

    goto :goto_5

    .line 30
    :cond_9
    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/o/h0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v7, v0}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    goto :goto_4

    .line 32
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lcom/alibaba/fastjson/o/h0;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :goto_4
    invoke-virtual {v8, v12}, Lcom/alibaba/fastjson/o/c1;->a(C)Lcom/alibaba/fastjson/o/c1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_5
    iput-object v11, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v11, v7, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 35
    throw v0
.end method

.method public d(Lcom/alibaba/fastjson/n/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/n/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/n/a;->h:Lcom/alibaba/fastjson/n/c;

    .line 2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->m()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v1, v4, :cond_0

    .line 3
    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    return-object v3

    :cond_0
    const/4 v4, 0x4

    if-eq v1, v4, :cond_8

    const/16 v4, 0x1a

    if-ne v1, v4, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_7

    .line 5
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 6
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p2

    .line 7
    instance-of v0, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_6

    .line 8
    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 9
    invoke-virtual {p1}, Lcom/alibaba/fastjson/n/a;->i()Lcom/alibaba/fastjson/n/h;

    move-result-object v1

    iget-object v1, v1, Lcom/alibaba/fastjson/n/h;->d:Ljava/lang/reflect/Type;

    .line 10
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    .line 11
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 12
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 13
    instance-of v5, v2, Ljava/lang/Class;

    if-eqz v5, :cond_3

    .line 14
    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    .line 15
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_3

    .line 16
    aget-object v5, v2, v4

    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_3
    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_4

    .line 19
    check-cast v3, Ljava/lang/Class;

    goto :goto_1

    .line 20
    :cond_4
    const-class v3, Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    .line 22
    :cond_6
    invoke-static {p2}, Lcom/alibaba/fastjson/r/l;->L(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    .line 23
    :cond_7
    check-cast p2, Ljava/lang/Class;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    move-object v3, p2

    .line 25
    :goto_1
    new-instance v0, Lcom/alibaba/fastjson/b;

    invoke-direct {v0}, Lcom/alibaba/fastjson/b;-><init>()V

    .line 26
    invoke-virtual {p1, p2, v0, p3}, Lcom/alibaba/fastjson/n/a;->O(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    .line 27
    invoke-direct {p0, p1, v3, v0}, Lcom/alibaba/fastjson/o/r0;->f(Lcom/alibaba/fastjson/n/a;Ljava/lang/Class;Lcom/alibaba/fastjson/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 28
    :cond_8
    :goto_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/n/c;->e()[B

    move-result-object p1

    .line 29
    invoke-interface {v0, v2}, Lcom/alibaba/fastjson/n/c;->b(I)V

    .line 30
    array-length p3, p1

    if-nez p3, :cond_9

    const-class p3, [B

    if-eq p2, p3, :cond_9

    return-object v3

    :cond_9
    return-object p1
.end method
