.class public Lio/milton/http/y;
.super Ljava/lang/Object;
.source "HttpManager.java"


# static fields
.field private static final j:Lorg/slf4j/Logger;

.field private static final k:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/milton/http/f0;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lio/milton/http/j0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/milton/http/d0;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/s;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/o;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/milton/http/g0;

.field private final e:Lio/milton/http/s0/l;

.field private final f:Le/a/b/d;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lio/milton/http/p0/e;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y;->j:Lorg/slf4j/Logger;

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/milton/http/y;->k:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/milton/http/y;->l:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/g0;Lio/milton/http/y0/f0;Lio/milton/http/d0;Lio/milton/http/p0/e;Ljava/util/List;Le/a/b/d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/g0;",
            "Lio/milton/http/y0/f0;",
            "Lio/milton/http/d0;",
            "Lio/milton/http/p0/e;",
            "Ljava/util/List<",
            "Lio/milton/http/s;",
            ">;",
            "Le/a/b/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/milton/http/y;->c:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lio/milton/http/y;->e:Lio/milton/http/s0/l;

    .line 4
    iput-object p3, p0, Lio/milton/http/y;->a:Lio/milton/http/d0;

    .line 5
    iput-object p1, p0, Lio/milton/http/y;->d:Lio/milton/http/g0;

    .line 6
    iput-object p4, p0, Lio/milton/http/y;->h:Lio/milton/http/p0/e;

    .line 7
    iput-object p5, p0, Lio/milton/http/y;->b:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lio/milton/http/y;->f:Le/a/b/d;

    .line 9
    iput-object p7, p0, Lio/milton/http/y;->g:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lio/milton/http/y;->l()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/milton/common/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c(Lio/milton/http/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->f:Le/a/b/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Le/a/b/k;

    invoke-direct {v1, p1}, Le/a/b/k;-><init>(Lio/milton/http/f0;)V

    invoke-interface {v0, v1}, Le/a/b/d;->a(Le/a/b/b;)V

    return-void
.end method

.method private d(Lio/milton/http/f0;Lio/milton/http/j0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->f:Le/a/b/d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Le/a/b/l;

    invoke-direct {v1, p1, p2, p3, p4}, Le/a/b/l;-><init>(Lio/milton/http/f0;Lio/milton/http/j0;J)V

    invoke-interface {v0, v1}, Le/a/b/d;->a(Le/a/b/b;)V

    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/milton/http/y;->i:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Lio/milton/http/y;->a:Lio/milton/http/d0;

    invoke-virtual {v0}, Lio/milton/http/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/x;

    .line 3
    invoke-interface {v1}, Lio/milton/http/x;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/u;

    .line 4
    invoke-interface {v2}, Lio/milton/http/u;->getMethods()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    .line 5
    iget-object v7, p0, Lio/milton/http/y;->i:Ljava/util/Map;

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static r()Lio/milton/http/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/y;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/f0;

    return-object v0
.end method

.method public static s()Lio/milton/http/j0;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/y;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/j0;

    return-object v0
.end method


# virtual methods
.method public a(Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->h:Lio/milton/http/p0/e;

    invoke-interface {v0, p1}, Lio/milton/http/p0/e;->b(Lio/milton/http/j0;)V

    return-void
.end method

.method public e()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lio/milton/http/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/s0/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lio/milton/http/y;->a:Lio/milton/http/d0;

    invoke-virtual {v1}, Lio/milton/http/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/x;

    .line 3
    invoke-interface {v2}, Lio/milton/http/x;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v2}, Lio/milton/http/x;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/milton/http/s0/d;

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public g()Le/a/b/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->f:Le/a/b/d;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/milton/http/s;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/milton/http/y;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public i(Lio/milton/http/f0$b;)Lio/milton/http/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->i:Ljava/util/Map;

    iget-object p1, p1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/u;

    return-object p1
.end method

.method public j()Lio/milton/http/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->d:Lio/milton/http/g0;

    return-object v0
.end method

.method public k()Lio/milton/http/s0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->e:Lio/milton/http/s0/l;

    return-object v0
.end method

.method public m(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/f0;",
            "Lio/milton/http/j0;",
            "Le/a/d/t;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/o;

    .line 2
    invoke-interface {v1, p1, p2, p3, p4}, Lio/milton/http/o;->d(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/f0;",
            "Lio/milton/http/j0;",
            "Le/a/d/t;",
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

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/milton/http/o;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 2
    invoke-interface/range {v2 .. v7}, Lio/milton/http/o;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/milton/http/o;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    .line 2
    invoke-interface/range {v2 .. v7}, Lio/milton/http/o;->c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/o;

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lio/milton/http/o;->b(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 6

    const-string v0, "exception thrown from event handler after response is complete"

    if-eqz p1, :cond_1

    .line 1
    sget-object v1, Lio/milton/http/y;->j:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " :: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    sget-object v1, Lio/milton/http/y;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lio/milton/http/y;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 5
    :try_start_1
    invoke-direct {p0, p1}, Lio/milton/http/y;->c(Lio/milton/http/f0;)V
    :try_end_1
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    iget-object v2, p0, Lio/milton/http/y;->e:Lio/milton/http/s0/l;

    invoke-interface {v2, v1, p2, p1}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_0

    .line 7
    :catch_1
    iget-object v2, p0, Lio/milton/http/y;->e:Lio/milton/http/s0/l;

    invoke-interface {v2, v1, p2, p1}, Lio/milton/http/s0/l;->t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_0

    .line 8
    :catch_2
    iget-object v2, p0, Lio/milton/http/y;->e:Lio/milton/http/s0/l;

    invoke-interface {v2, v1, p2, p1, v1}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    .line 9
    :goto_0
    new-instance v1, Lio/milton/http/t;

    invoke-direct {v1, p0}, Lio/milton/http/t;-><init>(Lio/milton/http/y;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 11
    invoke-virtual {v1, p1, p2}, Lio/milton/http/t;->b(Lio/milton/http/f0;Lio/milton/http/j0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 13
    invoke-direct {p0, p1, p2, v4, v5}, Lio/milton/http/y;->d(Lio/milton/http/f0;Lio/milton/http/j0;J)V
    :try_end_3
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_3
    move-exception p1

    .line 14
    :try_start_4
    sget-object p2, Lio/milton/http/y;->j:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_4
    move-exception p1

    .line 15
    sget-object p2, Lio/milton/http/y;->j:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_5
    move-exception p1

    .line 16
    sget-object p2, Lio/milton/http/y;->j:Lorg/slf4j/Logger;

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :goto_1
    sget-object p1, Lio/milton/http/y;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 18
    sget-object p1, Lio/milton/http/y;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception p1

    .line 19
    sget-object p2, Lio/milton/http/y;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->remove()V

    .line 20
    sget-object p2, Lio/milton/http/y;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->remove()V

    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "request is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y;->h:Lio/milton/http/p0/e;

    invoke-interface {v0, p1}, Lio/milton/http/p0/e;->a(Lio/milton/http/j0;)V

    return-void
.end method
