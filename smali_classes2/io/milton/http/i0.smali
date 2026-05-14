.class public Lio/milton/http/i0;
.super Ljava/lang/Object;
.source "ResourceHandlerHelper.java"


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/v;

.field private final b:Lio/milton/http/s0/l;

.field private final c:Lio/milton/http/m0;

.field private final d:Lio/milton/http/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/i0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/i0;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/v;Lio/milton/http/m0;Lio/milton/http/s0/l;Lio/milton/http/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p3, p0, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    .line 3
    iput-object p2, p0, Lio/milton/http/i0;->c:Lio/milton/http/m0;

    .line 4
    iput-object p1, p0, Lio/milton/http/i0;->a:Lio/milton/http/v;

    .line 5
    iput-object p4, p0, Lio/milton/http/i0;->d:Lio/milton/http/g;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "handlerHelper may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;)Le/a/d/t;
    .locals 2

    .line 1
    invoke-virtual {p3}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v0

    invoke-virtual {p3}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/i0;->b(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;)Le/a/d/t;

    move-result-object p1

    return-object p1
.end method

.method private c(Lio/milton/http/y;Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 0

    .line 1
    invoke-static {p3}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/i0;->b(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;)Le/a/d/t;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-virtual {v0, p1, p2, p3}, Lio/milton/http/v;->a(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;

    move-result-object p1

    return-object p1
.end method

.method public d(Lio/milton/http/f0;Le/a/d/t;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result p1

    return p1
.end method

.method public e(Le/a/d/t;Lio/milton/http/f0$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/v;->i(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result p1

    return p1
.end method

.method public f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    :try_start_0
    invoke-interface {p2, v0, v1}, Lio/milton/http/f0;->o(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Lio/milton/http/RequestParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v2

    const-string v3, "_params"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object v0

    const-string v2, "_files"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lio/milton/http/i0;->a:Lio/milton/http/v;

    iget-object v1, p0, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-virtual {v0, v1, p2, p3}, Lio/milton/http/v;->d(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-interface {p2}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lio/milton/http/i0;->c:Lio/milton/http/m0;

    invoke-interface {v1, p2}, Lio/milton/http/m0;->a(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v2

    if-nez v2, :cond_4

    .line 10
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p4

    sget-object v2, Lio/milton/http/f0$b;->t:Lio/milton/http/f0$b;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 11
    iget-object p4, p0, Lio/milton/http/i0;->d:Lio/milton/http/g;

    invoke-virtual {p4, p2}, Lio/milton/http/g;->c(Lio/milton/http/f0;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/i0;->c(Lio/milton/http/y;Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p4

    iget-boolean p4, p4, Lio/milton/http/f0$b;->b:Z

    if-nez p4, :cond_2

    .line 14
    sget-object p4, Lio/milton/http/f0$b;->c:Lio/milton/http/f0$b;

    const/4 v0, 0x0

    invoke-interface {p1, p2, p4, v0}, Le/a/d/t;->w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    new-instance p2, Lio/milton/http/exceptions/NotAuthorizedException;

    const-string p3, "Authentication is required for read access"

    invoke-direct {p2, p3, p1}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Ljava/lang/String;Le/a/d/t;)V

    throw p2

    .line 16
    :cond_2
    new-instance p2, Lio/milton/http/exceptions/NotAuthorizedException;

    const-string p3, "Authentication is required for write access"

    invoke-direct {p2, p3, p1}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Ljava/lang/String;Le/a/d/t;)V

    throw p2

    .line 17
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-interface {p1, p3, p2}, Lio/milton/http/s0/l;->r(Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 18
    :cond_4
    invoke-interface {p4, p1, p2, p3, v2}, Lio/milton/http/h0;->d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    :catch_0
    move-exception p1

    .line 19
    sget-object p2, Lio/milton/http/i0;->e:Lorg/slf4j/Logger;

    const-string p3, "exception parsing request. probably interrupted upload"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v8}, Lio/milton/http/i0;->h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y;",
            "Lio/milton/http/f0;",
            "Lio/milton/http/j0;",
            "Le/a/d/t;",
            "Lio/milton/http/p;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/r;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 1
    sget-object v0, Lio/milton/http/i0;->e:Lorg/slf4j/Logger;

    const-string v7, "processResource"

    invoke-interface {v0, v7}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p4}, Lio/milton/http/y;->p(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    .line 4
    iget-object v9, v1, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-virtual {v9, p1, v5, p2}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v9

    .line 5
    iget-object v10, v1, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Lio/milton/http/v;->i(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v6, v5}, Lio/milton/http/u;->a(Le/a/d/t;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p6, :cond_1

    const-string v10, "check redirect"

    .line 6
    invoke-interface {v0, v10}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    iget-object v10, v1, Lio/milton/http/i0;->a:Lio/milton/http/v;

    iget-object v11, v1, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-virtual {v10, v11, p2, p3, v5}, Lio/milton/http/v;->g(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_1

    .line 8
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v6, v9, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    .line 9
    invoke-virtual/range {v2 .. v7}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    :cond_1
    if-nez v9, :cond_3

    .line 10
    :try_start_1
    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "authorisation failed. respond with: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " resource: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v0, v1, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-interface {v0, v5, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v0

    iget-boolean v0, v0, Lio/milton/http/f0$b;->b:Z

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v0

    sget-object v9, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    if-eq v0, v9, :cond_4

    .line 14
    iget-object v0, v1, Lio/milton/http/i0;->a:Lio/milton/http/v;

    invoke-virtual {v0, p2, v5}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    sget-object v0, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p3, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 16
    :cond_4
    :try_start_2
    invoke-interface {v6, p1, p2, p3, v5}, Lio/milton/http/p;->c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    :try_end_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v0

    .line 17
    :try_start_3
    sget-object v0, Lio/milton/http/i0;->e:Lorg/slf4j/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Not found exception thrown from handler: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v9}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, v1, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-interface {v0, p3, p2}, Lio/milton/http/s0/l;->r(Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v6, v9, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    .line 20
    invoke-virtual/range {v2 .. v7}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    .line 21
    :cond_5
    :goto_2
    :try_start_4
    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "resource not compatible. Resource class: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " handler: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 23
    :cond_6
    iget-object v0, v1, Lio/milton/http/i0;->b:Lio/milton/http/s0/l;

    invoke-interface {v0, v5, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v6, v9, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    .line 25
    invoke-virtual/range {v2 .. v7}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    throw v0
.end method
