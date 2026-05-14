.class public final Lg/a/a/h;
.super Lg/a/a/b;
.source "JSONObject.java"

# interfaces
.implements Lg/a/a/c;
.implements Ljava/util/Map;
.implements Ljava/lang/Comparable;


# static fields
.field private static final k:Lorg/apache/commons/logging/Log;


# instance fields
.field private e:Z

.field private h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lg/a/a/h;

    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    move-result-object v0

    sput-object v0, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/b;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/collections/map/ListOrderedMap;

    invoke-direct {v0}, Lorg/apache/commons/collections/map/ListOrderedMap;-><init>()V

    iput-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lg/a/a/h;-><init>()V

    .line 4
    iput-boolean p1, p0, Lg/a/a/h;->e:Z

    return-void
.end method

.method private static A0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/h;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\""

    :try_start_0
    const-string v3, "null.*"

    .line 1
    invoke-virtual {v0, v3}, Lg/a/a/n/c;->b(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 2
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 3
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    .line 4
    new-instance v0, Lg/a/a/h;

    invoke-direct {v0, v4}, Lg/a/a/h;-><init>(Z)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v3

    const/16 v5, 0x7b

    if-ne v3, v5, :cond_1e

    .line 6
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->k()Lg/a/a/n/l;

    move-result-object v6

    .line 9
    new-instance v7, Lg/a/a/h;

    invoke-direct {v7}, Lg/a/a/h;-><init>()V

    .line 10
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v9, 0x7d

    if-eq v8, v9, :cond_1c

    .line 11
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->a()V

    .line 12
    invoke-virtual/range {p0 .. p1}, Lg/a/a/n/c;->h(Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v10

    const/16 v11, 0x3d

    if-ne v10, v11, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->d()C

    move-result v10

    const/16 v11, 0x3e

    if-eq v10, v11, :cond_2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->a()V

    goto :goto_1

    :cond_1
    const/16 v11, 0x3a

    if-ne v10, v11, :cond_1b

    .line 16
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->i()C

    move-result v10

    const/16 v11, 0x22

    const/4 v12, 0x0

    if-eq v10, v11, :cond_4

    const/16 v11, 0x27

    if-ne v10, v11, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    .line 17
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lg/a/a/n/c;->h(Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "Expected a \',\' or \'}\'"

    if-nez v10, :cond_e

    .line 18
    :try_start_1
    invoke-static {v11}, Lg/a/a/n/d;->m(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    goto/16 :goto_6

    .line 19
    :cond_5
    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lg/a/a/n/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v17, 0x0

    .line 21
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->d()C

    move-result v15

    if-nez v15, :cond_7

    goto :goto_4

    :cond_7
    if-ne v15, v5, :cond_8

    add-int/lit8 v17, v17, 0x1

    :cond_8
    if-ne v15, v9, :cond_9

    add-int/lit8 v17, v17, -0x1

    .line 22
    :cond_9
    invoke-virtual {v14, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-nez v17, :cond_6

    :goto_4
    if-nez v17, :cond_d

    .line 23
    invoke-virtual {v14}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    .line 24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-virtual {v11, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 25
    new-instance v14, Lg/a/a/f;

    if-eqz v10, :cond_a

    const-string v15, ","

    invoke-static {v10, v15}, Lorg/apache/commons/lang/StringUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    invoke-direct {v14, v10, v11}, Lg/a/a/f;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    .line 26
    invoke-interface {v6, v0, v8, v14}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    .line 27
    :cond_b
    iget-object v10, v7, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 28
    invoke-virtual {v7, v8, v14, v1}, Lg/a/a/h;->Q0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    .line 29
    invoke-static {v8, v14, v4, v1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto/16 :goto_7

    .line 30
    :cond_c
    invoke-virtual {v7, v8, v14, v1}, Lg/a/a/h;->Y0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    .line 31
    invoke-static {v8, v14, v12, v1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto/16 :goto_7

    .line 32
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unbalanced \'{\' or \'}\' on prop: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    .line 33
    :cond_e
    :goto_6
    invoke-interface {v3, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    .line 34
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v8

    const/16 v10, 0x2c

    if-eq v8, v10, :cond_10

    const/16 v10, 0x3b

    if-eq v8, v10, :cond_10

    if-ne v8, v9, :cond_f

    .line 35
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    .line 36
    :cond_f
    invoke-virtual {v0, v13}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    .line 37
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v8

    if-ne v8, v9, :cond_11

    .line 38
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    .line 39
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->a()V

    goto/16 :goto_0

    :cond_12
    if-eqz v6, :cond_13

    .line 40
    invoke-interface {v6, v0, v8, v11}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_13
    if-eqz v10, :cond_15

    .line 41
    instance-of v10, v11, Ljava/lang/String;

    if-eqz v10, :cond_15

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lg/a/a/n/d;->u(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v11}, Lg/a/a/n/d;->l(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 42
    :cond_14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 43
    :cond_15
    iget-object v10, v7, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 44
    invoke-virtual {v7, v8, v11, v1}, Lg/a/a/h;->Q0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    .line 45
    invoke-static {v8, v11, v4, v1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto :goto_7

    .line 46
    :cond_16
    invoke-virtual {v7, v8, v11, v1}, Lg/a/a/h;->Y0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    .line 47
    invoke-static {v8, v11, v12, v1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    .line 48
    :cond_17
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v8

    const/16 v10, 0x2c

    if-eq v8, v10, :cond_19

    const/16 v10, 0x3b

    if-eq v8, v10, :cond_19

    if-ne v8, v9, :cond_18

    .line 49
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    .line 50
    :cond_18
    invoke-virtual {v0, v13}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    .line 51
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->f()C

    move-result v8

    if-ne v8, v9, :cond_1a

    .line 52
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    .line 53
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lg/a/a/n/c;->a()V

    goto/16 :goto_0

    :cond_1b
    const-string v2, "Expected a \':\' after a key"

    .line 54
    invoke-virtual {v0, v2}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    .line 55
    :cond_1c
    invoke-static/range {p1 .. p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    :cond_1d
    const-string v2, "A JSONObject text must end with \'}\'"

    .line 56
    invoke-virtual {v0, v2}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v2, "A JSONObject text must begin with \'{\'"

    .line 57
    invoke-virtual {v0, v2}, Lg/a/a/n/c;->k(Ljava/lang/String;)Lg/a/a/e;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 58
    invoke-static {v0, v1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 59
    throw v0
.end method

.method private static D0(Ljava/util/Map;Lg/a/a/k;)Lg/a/a/h;
    .locals 11

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 2
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    .line 3
    new-instance p0, Lg/a/a/h;

    invoke-direct {p0, v0}, Lg/a/a/h;-><init>(Z)V

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->b(Ljava/lang/Object;)Lg/a/a/h;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 8
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw p0

    :catch_1
    move-exception v0

    .line 10
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 11
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 12
    throw v0

    .line 13
    :cond_1
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 14
    invoke-virtual {p1}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object v1

    .line 15
    new-instance v8, Lg/a/a/h;

    invoke-direct {v8}, Lg/a/a/h;-><init>()V

    .line 16
    invoke-virtual {p1}, Lg/a/a/k;->k()Lg/a/a/n/l;

    move-result-object v9

    .line 17
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 18
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 19
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 21
    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lg/a/a/k;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "JSON keys must be strings."

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "null"

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 25
    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v9, :cond_5

    .line 27
    invoke-interface {v9, p0, v3, v2}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1, v5, v3}, Lg/a/a/k;->g(Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 29
    invoke-interface {v5, v3, v2, p1}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v2

    const/4 v7, 0x1

    goto :goto_2

    .line 31
    :cond_6
    new-instance v0, Lg/a/a/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Value is not a valid JSON value. "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v4, v2

    const/4 v7, 0x0

    .line 32
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v8

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lg/a/a/h;->o1(Lg/a/a/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lg/a/a/k;Z)V

    goto/16 :goto_0

    .line 33
    :cond_8
    iget-object v2, v8, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 34
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lg/a/a/h;->M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 35
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v2

    invoke-static {v3, v2, v0, p1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto/16 :goto_0

    .line 36
    :cond_9
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lg/a/a/h;->W0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    .line 37
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v2

    invoke-static {v3, v2, v4, p1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto/16 :goto_0

    .line 38
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON keys must not be null nor the \'null\' string."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_b
    new-instance v0, Lg/a/a/e;

    const-string v1, "JSON keys cannot be null."

    invoke-direct {v0, v1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 40
    :cond_c
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 41
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v8

    :catch_2
    move-exception v0

    .line 42
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 43
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 44
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 45
    throw p0

    :catch_3
    move-exception v0

    .line 46
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 47
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 48
    throw v0
.end method

.method private static F0(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/h;
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "null"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lg/a/a/n/c;

    invoke-direct {v0, p0}, Lg/a/a/n/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lg/a/a/h;->A0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 4
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    .line 5
    new-instance p0, Lg/a/a/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/a/a/h;-><init>(Z)V

    return-object p0
.end method

.method private H0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    if-eqz p1, :cond_3

    .line 2
    invoke-static {p2}, Lg/a/a/n/d;->t(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lg/a/a/n/d;->u(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p3, Lg/a/a/n/b;->b:Lg/a/a/h;

    if-eq p3, p2, :cond_2

    sget-object p3, Lg/a/a/n/b;->a:Lg/a/a/d;

    if-ne p3, p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p3, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0

    .line 6
    :cond_3
    new-instance p1, Lg/a/a/e;

    const-string p2, "Null key."

    invoke-direct {p1, p2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static V0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, " has no read method. SKIPPED"

    const-string v9, "\' of "

    const-string v10, "Property \'"

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    .line 2
    invoke-virtual {v8, v11}, Lg/a/a/k;->d(Ljava/lang/Class;)Lg/a/a/l/l;

    move-result-object v12

    .line 3
    invoke-virtual {v8, v11}, Lg/a/a/k;->m(Ljava/lang/Class;)Ljava/util/Collection;

    move-result-object v13

    .line 4
    new-instance v14, Lg/a/a/h;

    invoke-direct {v14}, Lg/a/a/h;-><init>()V

    .line 5
    :try_start_0
    invoke-static/range {p0 .. p0}, Lorg/apache/commons/beanutils/PropertyUtils;->getPropertyDescriptors(Ljava/lang/Object;)[Ljava/beans/PropertyDescriptor;

    move-result-object v15

    .line 6
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->k()Lg/a/a/n/l;

    move-result-object v7

    const/16 v16, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_0
    array-length v2, v15
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v5, "Value is not a valid JSON value. "

    const/16 v17, 0x1

    if-ge v6, v2, :cond_8

    .line 8
    :try_start_1
    aget-object v2, v15, v6

    invoke-virtual {v2}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-interface {v13, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_1
    move/from16 v18, v6

    move-object/from16 v19, v15

    move-object v15, v7

    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v11, v8}, Lg/a/a/h;->f1(Ljava/lang/String;Ljava/lang/Class;Lg/a/a/k;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    aget-object v3, v15, v6

    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getPropertyType()Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    :try_start_2
    aget-object v3, v15, v6

    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lg/a/a/e; {:try_start_2 .. :try_end_2} :catch_3

    .line 13
    :try_start_3
    aget-object v3, v15, v6

    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 14
    aget-object v3, v15, v6

    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v8}, Lg/a/a/h;->e1(Ljava/lang/reflect/AnnotatedElement;Lg/a/a/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {v1, v2}, Lorg/apache/commons/beanutils/PropertyUtils;->getProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v7, :cond_3

    .line 16
    invoke-interface {v7, v1, v2, v3}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v18, v6

    .line 17
    invoke-virtual {v8, v11, v4, v2}, Lg/a/a/k;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 18
    invoke-interface {v6, v2, v3, v8}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v3

    .line 19
    invoke-static {v3}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v5, v3

    goto :goto_2

    .line 20
    :cond_4
    new-instance v0, Lg/a/a/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v5, v3

    const/16 v17, 0x0

    :goto_2
    if-eqz v12, :cond_6

    .line 21
    invoke-interface {v12, v11, v2}, Lg/a/a/l/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v3, v2

    move-object v2, v14

    move-object v6, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v19, v15

    move-object v15, v7

    move/from16 v7, v17

    .line 22
    invoke-static/range {v2 .. v7}, Lg/a/a/h;->o1(Lg/a/a/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lg/a/a/k;Z)V

    goto :goto_3

    :cond_7
    move/from16 v18, v6

    move-object/from16 v19, v15

    move-object v15, v7

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2, v8}, Lg/a/a/b;->U(Ljava/lang/String;Lg/a/a/k;)V

    .line 25
    sget-object v3, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    invoke-interface {v3, v2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move/from16 v18, v6

    move-object/from16 v19, v15

    move-object v15, v7

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2, v8}, Lg/a/a/b;->U(Ljava/lang/String;Lg/a/a/k;)V

    .line 28
    sget-object v3, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    invoke-interface {v3, v2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V
    :try_end_3
    .catch Lg/a/a/e; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_3
    add-int/lit8 v6, v18, 0x1

    move-object v7, v15

    move-object/from16 v15, v19

    goto/16 :goto_0

    :cond_8
    move-object v15, v7

    .line 29
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->p()Z

    move-result v0

    if-nez v0, :cond_f

    .line 30
    invoke-virtual {v11}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x0

    .line 31
    :goto_4
    array-length v2, v0

    if-ge v9, v2, :cond_f

    .line 32
    aget-object v2, v0, v9

    .line 33
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-interface {v13, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_5
    move-object v10, v5

    goto :goto_7

    .line 35
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lg/a/a/k;->q()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v8}, Lg/a/a/h;->e1(Ljava/lang/reflect/AnnotatedElement;Lg/a/a/k;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    .line 36
    :cond_a
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v15, :cond_b

    .line 38
    invoke-interface {v15, v1, v3, v2}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    .line 39
    :cond_b
    invoke-virtual {v8, v11, v6, v3}, Lg/a/a/k;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 40
    invoke-interface {v4, v3, v2, v8}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v4, v2

    const/4 v7, 0x1

    goto :goto_6

    .line 42
    :cond_c
    new-instance v0, Lg/a/a/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v4, v2

    const/4 v7, 0x0

    :goto_6
    if-eqz v12, :cond_e

    .line 43
    invoke-interface {v12, v11, v3}, Lg/a/a/l/l;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    :cond_e
    move-object v2, v14

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v6, p1

    .line 44
    invoke-static/range {v2 .. v7}, Lg/a/a/h;->o1(Lg/a/a/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lg/a/a/k;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lg/a/a/e; {:try_start_4 .. :try_end_4} :catch_3

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    goto :goto_4

    :catch_1
    move-exception v0

    .line 45
    :try_start_5
    sget-object v2, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    const-string v3, "Couldn\'t read public fields."

    invoke-interface {v2, v3, v0}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Lg/a/a/e; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_f
    return-object v14

    :catch_2
    move-exception v0

    .line 46
    invoke-static/range {p0 .. p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 47
    new-instance v1, Lg/a/a/e;

    invoke-direct {v1, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 48
    invoke-static {v1, v8}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 49
    throw v1

    :catch_3
    move-exception v0

    .line 50
    invoke-static/range {p0 .. p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 51
    invoke-static {v0, v8}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 52
    throw v0
.end method

.method public static Z0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 1

    if-eqz p0, :cond_d

    .line 1
    invoke-static {p0}, Lg/a/a/n/d;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/lang/Enum;

    if-nez v0, :cond_c

    .line 3
    instance-of v0, p0, Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_b

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_b

    .line 4
    :cond_1
    instance-of v0, p0, Lg/a/a/h;

    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Lg/a/a/h;

    invoke-static {p0, p1}, Lg/a/a/h;->w0(Lg/a/a/h;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    instance-of v0, p0, Lorg/apache/commons/beanutils/DynaBean;

    if-eqz v0, :cond_3

    .line 7
    check-cast p0, Lorg/apache/commons/beanutils/DynaBean;

    invoke-static {p0, p1}, Lg/a/a/h;->s0(Lorg/apache/commons/beanutils/DynaBean;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    instance-of v0, p0, Lg/a/a/n/c;

    if-eqz v0, :cond_4

    .line 9
    check-cast p0, Lg/a/a/n/c;

    invoke-static {p0, p1}, Lg/a/a/h;->A0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    instance-of v0, p0, Lg/a/a/j;

    if-eqz v0, :cond_5

    .line 11
    check-cast p0, Lg/a/a/j;

    invoke-static {p0, p1}, Lg/a/a/h;->x0(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 12
    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_6

    .line 13
    check-cast p0, Ljava/util/Map;

    invoke-static {p0, p1}, Lg/a/a/h;->D0(Ljava/util/Map;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 14
    :cond_6
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 15
    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lg/a/a/h;->F0(Ljava/lang/String;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 16
    :cond_7
    invoke-static {p0}, Lg/a/a/n/d;->q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Lg/a/a/n/d;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Lg/a/a/n/d;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 17
    :cond_8
    invoke-static {p0}, Lg/a/a/n/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 18
    invoke-static {p0, p1}, Lg/a/a/h;->r0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0

    .line 19
    :cond_9
    new-instance p0, Lg/a/a/e;

    const-string p1, "\'object\' is an array. Use JSONArray instead"

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_a
    :goto_0
    new-instance p0, Lg/a/a/h;

    invoke-direct {p0}, Lg/a/a/h;-><init>()V

    return-object p0

    .line 21
    :cond_b
    new-instance p0, Lg/a/a/e;

    const-string p1, "\'object\' is an Annotation."

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_c
    new-instance p0, Lg/a/a/e;

    const-string p1, "\'object\' is an Enum. Use JSONArray instead"

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_d
    :goto_1
    new-instance p0, Lg/a/a/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/a/a/h;-><init>(Z)V

    return-object p0
.end method

.method private static e1(Ljava/lang/reflect/AnnotatedElement;Lg/a/a/k;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lg/a/a/k;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/lang/reflect/AnnotatedElement;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error while inspecting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for transient status."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static f1(Ljava/lang/String;Ljava/lang/Class;Lg/a/a/k;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-static {v0, p2}, Lg/a/a/h;->e1(Ljava/lang/reflect/AnnotatedElement;Lg/a/a/k;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p2

    .line 4
    sget-object v0, Lg/a/a/h;->k:Lorg/apache/commons/logging/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while inspecting field "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " for transient status."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private j1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg/a/a/k;->e(Ljava/lang/Class;)Lg/a/a/l/h;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1, p1, p2}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lg/a/a/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value is not a valid JSON value. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lg/a/a/h;->i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private k1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Lg/a/a/k;->g(Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0, p2, p3}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lg/a/a/e;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Value is not a valid JSON value. "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lg/a/a/h;->i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private m0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lg/a/a/h;->c1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->n1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lg/a/a/h;->i1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lg/a/a/d;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lg/a/a/d;

    invoke-virtual {v0, p2, p3}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Lg/a/a/d;

    invoke-direct {v1}, Lg/a/a/d;-><init>()V

    invoke-virtual {v1, v0}, Lg/a/a/d;->k1(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->n1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    :goto_0
    return-object p0

    .line 8
    :cond_2
    new-instance p1, Lg/a/a/e;

    const-string p2, "Can\'t accumulate on null object"

    invoke-direct {p1, p2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private n1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->k1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->H0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    return-object p0
.end method

.method private static o1(Lg/a/a/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lg/a/a/k;Z)V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/String;

    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p4, p3}, Lg/a/a/k;->b(Ljava/lang/Class;)Lg/a/a/l/b;

    move-result-object p2

    invoke-interface {p2, p3}, Lg/a/a/l/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lg/a/a/e;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value is not a valid JSON value. "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lg/a/a/h;->i1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 8
    instance-of p5, p3, Lg/a/a/d;

    if-eqz p5, :cond_2

    .line 9
    check-cast p3, Lg/a/a/d;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Lg/a/a/d;->f1(Ljava/lang/String;)Lg/a/a/d;

    goto :goto_1

    .line 10
    :cond_2
    iget-object p5, p0, Lg/a/a/h;->h:Ljava/util/Map;

    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    invoke-virtual {v0, p3}, Lg/a/a/d;->k1(Ljava/lang/Object;)Lg/a/a/d;

    move-result-object p3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Lg/a/a/d;->f1(Ljava/lang/String;)Lg/a/a/d;

    invoke-interface {p5, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0, p1, p2, p4}, Lg/a/a/h;->Q0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    :goto_1
    const/4 p2, 0x1

    goto :goto_4

    :cond_4
    if-nez p5, :cond_6

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    invoke-direct {p0, p1, p2, p4}, Lg/a/a/h;->n1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    goto :goto_3

    .line 14
    :cond_6
    :goto_2
    iget-object p3, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 p2, 0x0

    .line 15
    :goto_4
    invoke-virtual {p0, p1}, Lg/a/a/h;->i1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_7

    .line 16
    check-cast p0, Lg/a/a/d;

    .line 17
    invoke-virtual {p0}, Lg/a/a/d;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p0, p3}, Lg/a/a/d;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 18
    :cond_7
    invoke-static {p1, p0, p2, p4}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lg/a/a/e;

    const-string v1, "null object"

    invoke-direct {v0, v1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static r0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 2

    .line 1
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->b(Ljava/lang/Object;)Lg/a/a/h;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 4
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 5
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 6
    throw p0

    :catch_1
    move-exception v0

    .line 7
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw v0

    .line 10
    :cond_0
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg/a/a/k;->c(Ljava/lang/Class;)Lg/a/a/l/e;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    :try_start_1
    invoke-interface {v0, p0, p1}, Lg/a/a/l/e;->a(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg/a/a/k;->b(Ljava/lang/Class;)Lg/a/a/l/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lg/a/a/l/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a/a/h;

    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lg/a/a/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg/a/a/h;-><init>(Z)V

    .line 15
    :cond_1
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 17
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 18
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 19
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 20
    throw p0

    :catch_3
    move-exception v0

    .line 21
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 22
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 23
    throw v0

    .line 24
    :cond_2
    invoke-static {p0, p1}, Lg/a/a/h;->V0(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    move-result-object v0

    .line 25
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 26
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v0
.end method

.method private static s0(Lorg/apache/commons/beanutils/DynaBean;Lg/a/a/k;)Lg/a/a/h;
    .locals 13

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 2
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    .line 3
    new-instance p0, Lg/a/a/h;

    invoke-direct {p0, v0}, Lg/a/a/h;-><init>(Z)V

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->b(Ljava/lang/Object;)Lg/a/a/h;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 7
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 8
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 9
    throw p0

    :catch_1
    move-exception v0

    .line 10
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 11
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 12
    throw v0

    .line 13
    :cond_1
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 14
    new-instance v7, Lg/a/a/h;

    invoke-direct {v7}, Lg/a/a/h;-><init>()V

    .line 15
    :try_start_1
    invoke-interface {p0}, Lorg/apache/commons/beanutils/DynaBean;->getDynaClass()Lorg/apache/commons/beanutils/DynaClass;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/commons/beanutils/DynaClass;->getDynaProperties()[Lorg/apache/commons/beanutils/DynaProperty;

    move-result-object v8

    .line 16
    invoke-virtual {p1}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object v9

    .line 17
    invoke-virtual {p1}, Lg/a/a/k;->k()Lg/a/a/n/l;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 18
    :goto_0
    array-length v1, v8

    if-ge v12, v1, :cond_6

    .line 19
    aget-object v1, v8, v12

    .line 20
    invoke-virtual {v1}, Lorg/apache/commons/beanutils/DynaProperty;->getName()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-interface {v9, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v1}, Lorg/apache/commons/beanutils/DynaProperty;->getType()Ljava/lang/Class;

    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lorg/apache/commons/beanutils/DynaProperty;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lorg/apache/commons/beanutils/DynaBean;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v10, :cond_3

    .line 24
    invoke-interface {v10, p0, v2, v1}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 25
    :cond_3
    invoke-virtual {p1, v4, v2}, Lg/a/a/k;->g(Ljava/lang/Class;Ljava/lang/String;)Lg/a/a/l/h;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 26
    invoke-interface {v3, v2, v1, p1}, Lg/a/a/l/h;->a(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lg/a/a/l/k;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v1

    const/4 v6, 0x1

    goto :goto_1

    .line 28
    :cond_4
    new-instance v0, Lg/a/a/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Value is not a valid JSON value. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v3, v1

    const/4 v6, 0x0

    :goto_1
    move-object v1, v7

    move-object v5, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lg/a/a/h;->o1(Lg/a/a/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lg/a/a/k;Z)V
    :try_end_1
    .catch Lg/a/a/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 30
    :cond_6
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 31
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v7

    :catch_2
    move-exception v0

    .line 32
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 33
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 34
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 35
    throw p0

    :catch_3
    move-exception v0

    .line 36
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 37
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 38
    throw v0
.end method

.method private static w0(Lg/a/a/h;Lg/a/a/k;)Lg/a/a/h;
    .locals 8

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    .line 1
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {p0}, Lg/a/a/b;->r(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lg/a/a/k;->h()Lg/a/a/n/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg/a/a/n/b;->b(Ljava/lang/Object;)Lg/a/a/h;

    move-result-object p0
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 5
    new-instance p0, Lg/a/a/e;

    invoke-direct {p0, v0}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    .line 6
    invoke-static {p0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 7
    throw p0

    :catch_1
    move-exception v0

    .line 8
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 9
    invoke-static {v0, p1}, Lg/a/a/b;->M(Lg/a/a/e;Lg/a/a/k;)V

    .line 10
    throw v0

    .line 11
    :cond_1
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 12
    invoke-virtual {p0, p1}, Lg/a/a/h;->h1(Lg/a/a/k;)Lg/a/a/d;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lg/a/a/k;->l()Ljava/util/Collection;

    move-result-object v2

    .line 14
    new-instance v3, Lg/a/a/h;

    invoke-direct {v3}, Lg/a/a/h;-><init>()V

    .line 15
    invoke-virtual {p1}, Lg/a/a/k;->k()Lg/a/a/n/l;

    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lg/a/a/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 18
    instance-of v6, v5, Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lg/a/a/k;->n()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "JSON keys must be strings."

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null"

    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 22
    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p0, v5}, Lg/a/a/h;->i1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_5

    .line 24
    invoke-interface {v4, p0, v5, v6}, Lg/a/a/n/l;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    .line 25
    :cond_5
    iget-object v7, v3, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 26
    invoke-virtual {v3, v5, v6, p1}, Lg/a/a/h;->Q0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    .line 27
    invoke-static {v5, v6, v0, p1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto :goto_0

    .line 28
    :cond_6
    invoke-direct {v3, v5, v6, p1}, Lg/a/a/h;->n1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    const/4 v7, 0x0

    .line 29
    invoke-static {v5, v6, v7, p1}, Lg/a/a/b;->T(Ljava/lang/String;Ljava/lang/Object;ZLg/a/a/k;)V

    goto :goto_0

    .line 30
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "JSON keys must not be null nor the \'null\' string."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_8
    new-instance p0, Lg/a/a/e;

    const-string p1, "JSON keys cannot be null."

    invoke-direct {p0, p1}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_9
    invoke-static {p0}, Lg/a/a/b;->l0(Ljava/lang/Object;)V

    .line 33
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    return-object v3

    .line 34
    :cond_a
    :goto_2
    invoke-static {p1}, Lg/a/a/b;->R(Lg/a/a/k;)V

    .line 35
    invoke-static {p1}, Lg/a/a/b;->O(Lg/a/a/k;)V

    .line 36
    new-instance p0, Lg/a/a/h;

    invoke-direct {p0, v0}, Lg/a/a/h;-><init>(Z)V

    return-object p0
.end method

.method private static x0(Lg/a/a/j;Lg/a/a/k;)Lg/a/a/h;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/n/c;

    invoke-interface {p0}, Lg/a/a/j;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg/a/a/n/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lg/a/a/h;->A0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public M0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lg/a/a/h;->m0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    return-object p0
.end method

.method public Q0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->m0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    return-object p0
.end method

.method public S0(Ljava/lang/Object;Lg/a/a/k;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lg/a/a/h;->j1(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lg/a/a/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object p2, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public W0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lg/a/a/h;->Y0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    return-object p0
.end method

.method public Y0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->k1(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lg/a/a/h;->H0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lg/a/a/h;->m1(Ljava/lang/String;)Ljava/lang/Object;

    :goto_0
    return-object p0

    .line 5
    :cond_1
    new-instance p1, Lg/a/a/e;

    const-string p2, "Null key."

    invoke-direct {p1, p2}, Lg/a/a/e;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    .line 2
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    .line 2
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1
    instance-of v1, p1, Lg/a/a/h;

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lg/a/a/h;

    .line 3
    invoke-virtual {p0}, Lg/a/a/h;->size()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lg/a/a/h;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    if-le v1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lg/a/a/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/h;->S0(Ljava/lang/Object;Lg/a/a/k;)Z

    move-result p1

    return p1
.end method

.method public d1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg/a/a/h;->e:Z

    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lg/a/a/h;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Lg/a/a/h;

    .line 3
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p1}, Lg/a/a/h;->d1()Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1

    .line 5
    :cond_4
    invoke-virtual {p1}, Lg/a/a/h;->d1()Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    .line 6
    :cond_5
    invoke-virtual {p1}, Lg/a/a/h;->size()I

    move-result v2

    invoke-virtual {p0}, Lg/a/a/h;->size()I

    move-result v3

    if-eq v2, v3, :cond_6

    return v1

    .line 7
    :cond_6
    iget-object v2, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 8
    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    iget-object v4, p1, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    return v1

    .line 11
    :cond_8
    iget-object v4, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 12
    iget-object v5, p1, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v5

    invoke-virtual {v5, v4}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 14
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v4

    invoke-virtual {v4, v3}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    return v1

    .line 15
    :cond_a
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v5

    invoke-virtual {v5, v3}, Lg/a/a/g;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    return v1

    .line 16
    :cond_b
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_c

    instance-of v6, v3, Lg/a/a/f;

    if-eqz v6, :cond_c

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 18
    :cond_c
    instance-of v6, v4, Lg/a/a/f;

    if-eqz v6, :cond_d

    instance-of v7, v3, Ljava/lang/String;

    if-eqz v7, :cond_d

    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 20
    :cond_d
    instance-of v7, v4, Lg/a/a/h;

    if-eqz v7, :cond_e

    instance-of v7, v3, Lg/a/a/h;

    if-eqz v7, :cond_e

    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 22
    :cond_e
    instance-of v7, v4, Lg/a/a/d;

    if-eqz v7, :cond_f

    instance-of v7, v3, Lg/a/a/d;

    if-eqz v7, :cond_f

    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_f
    if-eqz v6, :cond_10

    .line 24
    instance-of v6, v3, Lg/a/a/f;

    if-eqz v6, :cond_10

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_10
    if-eqz v5, :cond_11

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 27
    :cond_11
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_12

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 29
    :cond_12
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/sf/ezmorph/MorpherRegistry;->getMorpherFor(Ljava/lang/Class;)Lnet/sf/ezmorph/Morpher;

    move-result-object v5

    .line 30
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/sf/ezmorph/MorpherRegistry;->getMorpherFor(Ljava/lang/Class;)Lnet/sf/ezmorph/Morpher;

    move-result-object v6

    if-eqz v5, :cond_13

    .line 31
    invoke-static {}, Lnet/sf/ezmorph/object/IdentityObjectMorpher;->getInstance()Lnet/sf/ezmorph/object/IdentityObjectMorpher;

    move-result-object v7

    if-eq v5, v7, :cond_13

    .line 32
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Lnet/sf/ezmorph/MorpherRegistry;->morph(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_13
    if-eqz v6, :cond_14

    .line 33
    invoke-static {}, Lnet/sf/ezmorph/object/IdentityObjectMorpher;->getInstance()Lnet/sf/ezmorph/object/IdentityObjectMorpher;

    move-result-object v5

    if-eq v6, v5, :cond_14

    .line 34
    invoke-static {}, Lg/a/a/n/d;->d()Lnet/sf/ezmorph/MorpherRegistry;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lnet/sf/ezmorph/MorpherRegistry;->morph(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 35
    :cond_14
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_15
    return v0
.end method

.method public g1()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    .line 2
    invoke-virtual {p0}, Lg/a/a/h;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lg/a/a/h;->a1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public h1(Lg/a/a/k;)Lg/a/a/d;
    .locals 3

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    .line 2
    new-instance v0, Lg/a/a/d;

    invoke-direct {v0}, Lg/a/a/d;-><init>()V

    .line 3
    invoke-virtual {p0}, Lg/a/a/h;->g1()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lg/a/a/d;->l1(Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/d;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v0

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lg/a/a/g;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v2}, Lg/a/a/n/d;->f(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method protected i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Lg/a/a/n/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lg/a/a/n/c;

    invoke-static {p1, p2}, Lg/a/a/h;->A0(Lg/a/a/n/c;Lg/a/a/k;)Lg/a/a/h;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-super {p0, p1, p2}, Lg/a/a/b;->i(Ljava/lang/Object;Lg/a/a/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public l1(Ljava/util/Map;Lg/a/a/k;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lg/a/a/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 7
    iget-object v1, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v1, v0, p2}, Lg/a/a/h;->Y0(Ljava/lang/String;Ljava/lang/Object;Lg/a/a/k;)Lg/a/a/h;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public m1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/a/h;->p1()V

    .line 2
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n0(Ljava/io/Writer;)Ljava/io/Writer;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lg/a/a/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0}, Lg/a/a/h;->g1()Ljava/util/Iterator;

    move-result-object v1

    const/16 v2, 0x7b

    .line 4
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_1

    const/16 v0, 0x2c

    .line 6
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    .line 7
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg/a/a/n/d;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v2, 0x3a

    .line 9
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 10
    iget-object v2, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    instance-of v2, v0, Lg/a/a/h;

    if-eqz v2, :cond_2

    .line 12
    check-cast v0, Lg/a/a/h;

    invoke-virtual {v0, p1}, Lg/a/a/h;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    goto :goto_1

    .line 13
    :cond_2
    instance-of v2, v0, Lg/a/a/d;

    if-eqz v2, :cond_3

    .line 14
    check-cast v0, Lg/a/a/d;

    invoke-virtual {v0, p1}, Lg/a/a/d;->n0(Ljava/io/Writer;)Ljava/io/Writer;

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {v0}, Lg/a/a/n/d;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    .line 16
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Lg/a/a/e;

    invoke-direct {v0, p1}, Lg/a/a/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lg/a/a/h;->W0(Ljava/lang/String;Ljava/lang/Object;)Lg/a/a/h;

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, Lg/a/a/k;

    invoke-direct {v0}, Lg/a/a/k;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg/a/a/h;->l1(Ljava/util/Map;Lg/a/a/k;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg/a/a/h;->d1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lg/a/a/g;->a()Lg/a/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lg/a/a/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lg/a/a/h;->g1()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    const/16 v2, 0x2c

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg/a/a/n/d;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v3, 0x3a

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 11
    iget-object v3, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lg/a/a/n/d;->A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    const/16 v0, 0x7d

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/a/h;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
