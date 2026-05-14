.class public Lio/milton/http/s0/j;
.super Ljava/lang/Object;
.source "GetHandler.java"

# interfaces
.implements Lio/milton/http/p;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/l;

.field private final b:Lio/milton/http/i0;

.field private final c:Lio/milton/http/s0/o;

.field private final d:Lio/milton/http/s0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/s0/m;Lio/milton/http/s0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    .line 3
    iput-object p2, p0, Lio/milton/http/s0/j;->b:Lio/milton/http/i0;

    .line 4
    iput-object p3, p0, Lio/milton/http/s0/j;->d:Lio/milton/http/s0/m;

    .line 5
    iput-object p4, p0, Lio/milton/http/s0/j;->c:Lio/milton/http/s0/o;

    return-void
.end method

.method private e(Le/a/d/i;Lio/milton/http/f0;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v0

    invoke-interface {p1, v0}, Le/a/d/i;->A(Lio/milton/http/e;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    const-string p2, "resource has null max age, so not modified response is disabled"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/milton/http/s0/j;->f(Le/a/d/i;Lio/milton/http/f0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    const-string p2, "is not modified since"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v2

    .line 5
    :cond_1
    iget-object v0, p0, Lio/milton/http/s0/j;->d:Lio/milton/http/s0/m;

    invoke-virtual {v0, p1, p2}, Lio/milton/http/s0/m;->b(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    const-string p2, "conditional check, if-none-match returned true"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method

.method private f(Le/a/d/i;Lio/milton/http/f0;)Z
    .locals 10

    .line 1
    sget-object v0, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    const-string v1, "checkIfModifiedSince"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v1

    invoke-interface {p1, v1}, Le/a/d/i;->A(Lio/milton/http/e;)Ljava/lang/Long;

    move-result-object v1

    .line 3
    sget-object v2, Lio/milton/http/f0$a;->b:Lio/milton/http/f0$a;

    invoke-interface {p2, v2}, Lio/milton/http/f0;->v(Lio/milton/http/f0$a;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "no-cache"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    if-nez v1, :cond_1

    const-string p1, "checkIfModifiedSince: null max age"

    .line 5
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v3

    :cond_1
    const-string v2, "checkIfModifiedSince with maxAge"

    .line 6
    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    invoke-interface {p2}, Lio/milton/http/f0;->s()Ljava/util/Date;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, " no modified date header"

    .line 8
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v3

    .line 9
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 10
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    sub-long/2addr v4, v6

    .line 11
    div-long/2addr v4, v8

    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v8, v4, v1

    if-lez v8, :cond_3

    const-string p1, "its been longer then the max age period, so generate fresh response"

    .line 13
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v3

    .line 14
    :cond_3
    invoke-interface {p1}, Le/a/d/t;->y()Ljava/util/Date;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    .line 15
    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no modified date on resource: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_4
    return v2

    .line 17
    :cond_5
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    cmp-long p1, v6, v4

    if-ltz p1, :cond_6

    const/4 v3, 0x1

    .line 18
    :cond_6
    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "times as long: resource modified "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " - modified since header: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkModifiedSince: actual: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - request:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " (true indicates no change)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method private g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/i;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y;",
            "Lio/milton/http/f0;",
            "Lio/milton/http/j0;",
            "Le/a/d/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p1

    sget-object v0, Lio/milton/http/f0$b;->c:Lio/milton/http/f0$b;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lio/milton/http/s0/j;->c:Lio/milton/http/s0/o;

    invoke-interface {p2}, Lio/milton/http/f0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/milton/http/s0/o;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 5
    iget-object p1, p0, Lio/milton/http/s0/j;->d:Lio/milton/http/s0/m;

    invoke-virtual {p1, p4, p2}, Lio/milton/http/s0/m;->c(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p4}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v1, p0, Lio/milton/http/s0/j;->c:Lio/milton/http/s0/o;

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/s0/o;->b(Le/a/d/i;Lio/milton/http/f0;Lio/milton/http/j0;Ljava/util/List;Ljava/util/Map;)V

    return-void

    .line 8
    :cond_1
    sget-object p1, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cant do partial GET because we don\'t have a content length from resource of type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 9
    :cond_2
    sget-object p1, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "normal content: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object p1, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2, p5}, Lio/milton/http/s0/l;->k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 12
    sget-object p3, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception sending content for:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " of resource type: "

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    .line 14
    throw p1

    :catch_1
    move-exception p1

    .line 15
    throw p1

    :catch_2
    move-exception p1

    .line 16
    throw p1
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/i;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    const-string v1, "process"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/s0/j;->b:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 9

    .line 1
    sget-object v0, Lio/milton/http/s0/j;->e:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object v1

    new-instance v2, Le/a/b/f;

    invoke-direct {v2, p4}, Le/a/b/f;-><init>(Le/a/d/t;)V

    invoke-interface {v1, v2}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 4
    move-object v7, p4

    check-cast v7, Le/a/d/i;

    .line 5
    invoke-direct {p0, v7, p2}, Lio/milton/http/s0/j;->e(Le/a/d/i;Lio/milton/http/f0;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "respond not modified with: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lio/milton/http/s0/j;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, v7, p3, p2}, Lio/milton/http/s0/l;->h(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 9
    :cond_2
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lio/milton/http/s0/j;->g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/i;Ljava/util/Map;)V

    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, p3, p4, v0}, Lio/milton/http/y;->m(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lio/milton/http/s0/j;->b:Lio/milton/http/i0;

    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-virtual/range {v1 .. v9}, Lio/milton/http/i0;->h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->s:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/milton/http/f0$b;->c:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method
