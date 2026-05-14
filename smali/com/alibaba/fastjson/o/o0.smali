.class public Lcom/alibaba/fastjson/o/o0;
.super Lcom/alibaba/fastjson/o/b1;
.source "MapSerializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/o/s0;


# static fields
.field public static j:Lcom/alibaba/fastjson/o/o0;

.field private static final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/o/o0;

    invoke-direct {v0}, Lcom/alibaba/fastjson/o/o0;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/o/o0;->j:Lcom/alibaba/fastjson/o/o0;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alibaba/fastjson/o/d1;

    .line 2
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->Q:Lcom/alibaba/fastjson/o/d1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/fastjson/o/d1;->t0:Lcom/alibaba/fastjson/o/d1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/fastjson/o/d1;->v0:Lcom/alibaba/fastjson/o/d1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/alibaba/fastjson/o/d1;->j([Lcom/alibaba/fastjson/o/d1;)I

    move-result v0

    sput v0, Lcom/alibaba/fastjson/o/o0;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alibaba/fastjson/o/b1;-><init>()V

    return-void
.end method


# virtual methods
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
    invoke-virtual/range {v0 .. v6}, Lcom/alibaba/fastjson/o/o0;->q(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V

    return-void
.end method

.method public q(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;IZ)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    .line 1
    iget-object v11, v8, Lcom/alibaba/fastjson/o/h0;->k:Lcom/alibaba/fastjson/o/c1;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v11}, Lcom/alibaba/fastjson/o/c1;->R()V

    return-void

    .line 3
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    .line 4
    sget-object v2, Lcom/alibaba/fastjson/o/d1;->A0:Lcom/alibaba/fastjson/o/d1;

    iget v2, v2, Lcom/alibaba/fastjson/o/d1;->a:I

    .line 5
    iget v3, v11, Lcom/alibaba/fastjson/o/c1;->c:I

    and-int/2addr v3, v2

    if-nez v3, :cond_2

    and-int/2addr v2, v10

    if-eqz v2, :cond_1

    goto :goto_0

    :catch_0
    :cond_1
    move-object v12, v1

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    instance-of v2, v1, Lcom/alibaba/fastjson/d;

    if-eqz v2, :cond_3

    .line 7
    check-cast v1, Lcom/alibaba/fastjson/d;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/d;->S()Ljava/util/Map;

    move-result-object v1

    .line 8
    :cond_3
    instance-of v2, v1, Ljava/util/SortedMap;

    if-nez v2, :cond_1

    instance-of v2, v1, Ljava/util/LinkedHashMap;

    if-nez v2, :cond_1

    .line 9
    :try_start_0
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v2

    .line 10
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/alibaba/fastjson/o/h0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual/range {p1 .. p2}, Lcom/alibaba/fastjson/o/h0;->H(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_4
    iget-object v13, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    const/4 v14, 0x0

    move-object/from16 v1, p3

    .line 13
    invoke-virtual {v8, v13, v0, v1, v14}, Lcom/alibaba/fastjson/o/h0;->B(Lcom/alibaba/fastjson/o/x0;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p6, :cond_5

    const/16 v1, 0x7b

    .line 14
    :try_start_1
    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 15
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->x()V

    .line 16
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_8

    .line 17
    iget-object v1, v8, Lcom/alibaba/fastjson/o/h0;->j:Lcom/alibaba/fastjson/o/z0;

    iget-object v1, v1, Lcom/alibaba/fastjson/o/z0;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 19
    const-class v3, Lcom/alibaba/fastjson/d;

    if-eq v2, v3, :cond_6

    const-class v3, Ljava/util/HashMap;

    if-eq v2, v3, :cond_6

    const-class v3, Ljava/util/LinkedHashMap;

    if-ne v2, v3, :cond_7

    .line 20
    :cond_6
    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_8

    .line 21
    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->r(Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->X(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    .line 23
    :goto_3
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    move/from16 v18, v1

    move-object/from16 v6, v17

    move-object/from16 v19, v6

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 26
    iget-object v2, v8, Lcom/alibaba/fastjson/o/b1;->f:Ljava/util/List;

    if-eqz v2, :cond_c

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_c

    if-eqz v1, :cond_b

    .line 28
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    goto :goto_5

    .line 29
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c

    .line 30
    :cond_a
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v7, v8, v0, v2}, Lcom/alibaba/fastjson/o/b1;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    .line 32
    :cond_b
    :goto_5
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2}, Lcom/alibaba/fastjson/o/b1;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    :goto_6
    move-object/from16 v22, v6

    goto/16 :goto_13

    .line 33
    :cond_c
    iget-object v2, v7, Lcom/alibaba/fastjson/o/b1;->f:Ljava/util/List;

    if-eqz v2, :cond_10

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_10

    if-eqz v1, :cond_f

    .line 35
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    goto :goto_7

    .line 36
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_e

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_10

    .line 37
    :cond_e
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {v7, v8, v0, v2}, Lcom/alibaba/fastjson/o/b1;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    .line 39
    :cond_f
    :goto_7
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2}, Lcom/alibaba/fastjson/o/b1;->f(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    .line 40
    :cond_10
    iget-object v2, v8, Lcom/alibaba/fastjson/o/b1;->c:Ljava/util/List;

    if-eqz v2, :cond_14

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_14

    if-eqz v1, :cond_13

    .line 42
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_11

    goto :goto_8

    .line 43
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_14

    .line 44
    :cond_12
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v7, v8, v0, v2, v5}, Lcom/alibaba/fastjson/o/b1;->d(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_6

    .line 46
    :cond_13
    :goto_8
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2, v5}, Lcom/alibaba/fastjson/o/b1;->d(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_6

    .line 47
    :cond_14
    iget-object v2, v7, Lcom/alibaba/fastjson/o/b1;->c:Ljava/util/List;

    if-eqz v2, :cond_18

    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_18

    if-eqz v1, :cond_17

    .line 49
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_15

    goto :goto_9

    .line 50
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_16

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_18

    .line 51
    :cond_16
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {v7, v8, v0, v2, v5}, Lcom/alibaba/fastjson/o/b1;->d(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_6

    .line 53
    :cond_17
    :goto_9
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v2, v5}, Lcom/alibaba/fastjson/o/b1;->d(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_6

    .line 54
    :cond_18
    iget-object v2, v8, Lcom/alibaba/fastjson/o/b1;->e:Ljava/util/List;

    if-eqz v2, :cond_1c

    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1c

    if-eqz v1, :cond_1b

    .line 56
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_19

    goto :goto_a

    .line 57
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_1a

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_1c

    .line 58
    :cond_1a
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v7, v8, v0, v1, v5}, Lcom/alibaba/fastjson/o/b1;->o(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 60
    :cond_1b
    :goto_a
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v1, v5}, Lcom/alibaba/fastjson/o/b1;->o(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 61
    :cond_1c
    :goto_b
    iget-object v2, v7, Lcom/alibaba/fastjson/o/b1;->e:Ljava/util/List;

    if-eqz v2, :cond_20

    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_20

    if-eqz v1, :cond_1f

    .line 63
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1d

    goto :goto_c

    .line 64
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_1e

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_20

    .line 65
    :cond_1e
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual {v7, v8, v0, v1, v5}, Lcom/alibaba/fastjson/o/b1;->o(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    .line 67
    :cond_1f
    :goto_c
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v8, v0, v1, v5}, Lcom/alibaba/fastjson/o/b1;->o(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_20
    :goto_d
    move-object v4, v1

    if-eqz v4, :cond_25

    .line 68
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_21

    goto :goto_10

    .line 69
    :cond_21
    instance-of v1, v4, Ljava/util/Map;

    if-nez v1, :cond_23

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_22

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v1, 0x1

    :goto_f
    if-nez v1, :cond_24

    .line 70
    invoke-static {v4}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v14, v4

    move-object/from16 v4, p2

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/b1;->p(Lcom/alibaba/fastjson/o/h0;Lcom/alibaba/fastjson/o/j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :cond_24
    move-object v14, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v3, v21

    goto :goto_12

    :cond_25
    :goto_10
    move-object v14, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v3, 0x0

    .line 72
    move-object v5, v14

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, v21

    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/b1;->p(Lcom/alibaba/fastjson/o/h0;Lcom/alibaba/fastjson/o/j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    move-object v3, v1

    :goto_12
    if-nez v3, :cond_26

    .line 73
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->d:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    if-nez v1, :cond_26

    :goto_13
    move-object/from16 v6, v22

    const/4 v14, 0x0

    goto/16 :goto_4

    .line 74
    :cond_26
    instance-of v1, v14, Ljava/lang/String;

    const/16 v2, 0x2c

    if-eqz v1, :cond_29

    .line 75
    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    if-nez v18, :cond_27

    .line 76
    invoke-virtual {v11, v2}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 77
    :cond_27
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    .line 79
    :cond_28
    invoke-virtual {v11, v4, v15}, Lcom/alibaba/fastjson/o/c1;->s(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_29
    if-nez v18, :cond_2a

    .line 80
    invoke-virtual {v11, v2}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    .line 81
    :cond_2a
    sget v1, Lcom/alibaba/fastjson/o/o0;->k:I

    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    instance-of v1, v14, Ljava/lang/Enum;

    if-nez v1, :cond_2b

    .line 82
    invoke-static {v14}, Lcom/alibaba/fastjson/a;->J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {v8, v1}, Lcom/alibaba/fastjson/o/h0;->F(Ljava/lang/String;)V

    goto :goto_14

    .line 84
    :cond_2b
    invoke-virtual {v8, v14}, Lcom/alibaba/fastjson/o/h0;->E(Ljava/lang/Object;)V

    :goto_14
    const/16 v1, 0x3a

    .line 85
    invoke-virtual {v11, v1}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    :goto_15
    if-nez v3, :cond_2c

    .line 86
    invoke-virtual {v11}, Lcom/alibaba/fastjson/o/c1;->R()V

    move-object/from16 v6, v22

    :goto_16
    const/4 v14, 0x0

    const/16 v18, 0x0

    goto/16 :goto_4

    .line 87
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v2, v22

    if-eq v1, v2, :cond_2d

    .line 88
    invoke-virtual {v8, v1}, Lcom/alibaba/fastjson/o/h0;->v(Ljava/lang/Class;)Lcom/alibaba/fastjson/o/s0;

    move-result-object v19

    move-object/from16 v18, v1

    goto :goto_17

    :cond_2d
    move-object/from16 v18, v2

    :goto_17
    move-object/from16 v6, v19

    .line 89
    sget-object v1, Lcom/alibaba/fastjson/o/d1;->x:Lcom/alibaba/fastjson/o/d1;

    invoke-static {v10, v1}, Lcom/alibaba/fastjson/o/d1;->i(ILcom/alibaba/fastjson/o/d1;)Z

    move-result v1

    if-eqz v1, :cond_2f

    instance-of v1, v6, Lcom/alibaba/fastjson/o/i0;

    if-eqz v1, :cond_2f

    .line 90
    instance-of v1, v9, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2e

    .line 91
    move-object v1, v9

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 92
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    .line 93
    array-length v2, v1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2e

    .line 94
    aget-object v1, v1, v15

    move-object v5, v1

    goto :goto_18

    :cond_2e
    move-object/from16 v5, v17

    .line 95
    :goto_18
    move-object v1, v6

    check-cast v1, Lcom/alibaba/fastjson/o/i0;

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v19, v6

    move/from16 v6, p5

    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/fastjson/o/i0;->D(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V

    goto :goto_19

    :cond_2f
    move-object/from16 v19, v6

    const/4 v5, 0x0

    move-object/from16 v1, v19

    move-object/from16 v2, p1

    move-object v4, v14

    move/from16 v6, p5

    .line 97
    invoke-interface/range {v1 .. v6}, Lcom/alibaba/fastjson/o/s0;->c(Lcom/alibaba/fastjson/o/h0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_19
    move-object/from16 v6, v18

    goto :goto_16

    .line 98
    :cond_30
    iput-object v13, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->s()V

    .line 100
    sget-object v0, Lcom/alibaba/fastjson/o/d1;->v:Lcom/alibaba/fastjson/o/d1;

    invoke-virtual {v11, v0}, Lcom/alibaba/fastjson/o/c1;->i(Lcom/alibaba/fastjson/o/d1;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_31

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/fastjson/o/h0;->A()V

    :cond_31
    if-nez p6, :cond_32

    const/16 v0, 0x7d

    .line 102
    invoke-virtual {v11, v0}, Lcom/alibaba/fastjson/o/c1;->write(I)V

    :cond_32
    return-void

    :catchall_0
    move-exception v0

    .line 103
    iput-object v13, v8, Lcom/alibaba/fastjson/o/h0;->q:Lcom/alibaba/fastjson/o/x0;

    .line 104
    throw v0
.end method
