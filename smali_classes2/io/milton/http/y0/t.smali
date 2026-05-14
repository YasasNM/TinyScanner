.class public Lio/milton/http/y0/t;
.super Ljava/lang/Object;
.source "PropPatchHandler.java"

# interfaces
.implements Lio/milton/http/p;
.implements Lio/milton/http/u;


# static fields
.field private static final f:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/i0;

.field private final b:Lio/milton/http/y0/v;

.field private final c:Lio/milton/http/y0/x;

.field private final d:Lio/milton/http/y0/f0;

.field private final e:Lio/milton/property/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/t;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/t;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/i0;Lio/milton/http/y0/v;Lio/milton/http/y0/x;Lio/milton/http/y0/f0;Lio/milton/property/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/t;->a:Lio/milton/http/i0;

    .line 3
    iput-object p2, p0, Lio/milton/http/y0/t;->b:Lio/milton/http/y0/v;

    .line 4
    iput-object p3, p0, Lio/milton/http/y0/t;->c:Lio/milton/http/y0/x;

    .line 5
    iput-object p4, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    .line 6
    iput-object p5, p0, Lio/milton/http/y0/t;->e:Lio/milton/property/e;

    return-void
.end method

.method private g(Lio/milton/http/y0/u;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y0/u;",
            ")",
            "Ljava/util/Set<",
            "Lf/b/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/milton/http/y0/u;->a()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lio/milton/http/y0/u;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y0/u;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lio/milton/http/y0/u;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/t;->c:Lio/milton/http/y0/x;

    invoke-interface {v0, p1}, Lio/milton/http/y0/x;->a(Le/a/d/t;)Z

    move-result p1

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/t;->a:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p4}, Lio/milton/http/y0/t;->e(Lio/milton/http/f0;Le/a/d/t;)Lio/milton/http/y0/p;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p1

    new-instance v1, Le/a/b/i;

    invoke-direct {v1, p4, v0}, Le/a/b/i;-><init>(Le/a/d/t;Lio/milton/http/y0/p;)V

    invoke-interface {p1, v1}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p3, p2, p4}, Lio/milton/http/y0/f0;->f(Ljava/util/List;Lio/milton/http/j0;Lio/milton/http/f0;Le/a/d/t;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/common/WritingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/common/ReadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :catch_3
    iget-object p1, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    :goto_0
    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lio/milton/http/y;->p(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    .line 3
    iget-object v2, p0, Lio/milton/http/y0/t;->a:Lio/milton/http/i0;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v3

    invoke-virtual {v2, p4, v3}, Lio/milton/http/i0;->e(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p4}, Lio/milton/http/y0/t;->a(Le/a/d/t;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lio/milton/http/y0/t;->a:Lio/milton/http/i0;

    invoke-virtual {v2, p1, p4, p2}, Lio/milton/http/i0;->a(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget-boolean v2, v2, Lio/milton/http/g$a;->b:Z

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lio/milton/http/y0/t;->f:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "authentication failed. respond with: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " resource: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    invoke-interface {v2, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 9
    invoke-virtual/range {v4 .. v9}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    .line 10
    :cond_1
    :try_start_1
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v2

    iget-boolean v2, v2, Lio/milton/http/f0$b;->b:Z

    if-eqz v2, :cond_2

    .line 11
    iget-object v2, p0, Lio/milton/http/y0/t;->a:Lio/milton/http/i0;

    invoke-virtual {v2, p2, p4}, Lio/milton/http/i0;->d(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    sget-object v2, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p3, v2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/milton/http/y0/t;->c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v8, v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 15
    invoke-virtual/range {v4 .. v9}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    .line 16
    :cond_3
    :goto_1
    :try_start_2
    sget-object v2, Lio/milton/http/y0/t;->f:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resource not compatible. Resource class: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " handler: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lio/milton/http/y0/t;->d:Lio/milton/http/y0/f0;

    invoke-interface {v2, p4, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v9, v3, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 19
    invoke-virtual/range {v5 .. v10}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    throw v2
.end method

.method public e(Lio/milton/http/f0;Le/a/d/t;)Lio/milton/http/y0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/t;->c:Lio/milton/http/y0/x;

    invoke-virtual {p0, p1, p2, v0}, Lio/milton/http/y0/t;->f(Lio/milton/http/f0;Le/a/d/t;Lio/milton/http/y0/x;)Lio/milton/http/y0/p;

    move-result-object p1

    return-object p1
.end method

.method public f(Lio/milton/http/f0;Le/a/d/t;Lio/milton/http/y0/x;)Lio/milton/http/y0/p;
    .locals 7

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/milton/http/y0/t;->b:Lio/milton/http/y0/v;

    invoke-interface {v1, v0}, Lio/milton/http/y0/v;->a(Ljava/io/InputStream;)Lio/milton/http/y0/u;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lio/milton/http/y0/t;->g(Lio/milton/http/y0/u;)Ljava/util/Set;

    move-result-object v5

    .line 4
    sget-object v1, Lio/milton/http/y0/t;->f:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check permissions with: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/milton/http/y0/t;->e:Lio/milton/property/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lio/milton/http/y0/t;->e:Lio/milton/property/e;

    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v3

    sget-object v4, Lio/milton/property/e$b;->b:Lio/milton/property/e$b;

    move-object v2, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lio/milton/property/e;->a(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/property/e$b;Ljava/util/Set;Le/a/d/t;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p1, p2}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;)V

    throw p1

    .line 9
    :cond_2
    :goto_0
    invoke-interface {p1}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lio/milton/http/y0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {p3, p1, v0, p2}, Lio/milton/http/y0/x;->b(Ljava/lang/String;Lio/milton/http/y0/u;Le/a/d/t;)Lio/milton/http/y0/p;

    move-result-object p1

    return-object p1
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
