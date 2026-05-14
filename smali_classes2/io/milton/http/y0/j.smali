.class public Lio/milton/http/y0/j;
.super Ljava/lang/Object;
.source "MkColHandler.java"

# interfaces
.implements Lio/milton/http/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/y0/j$c;,
        Lio/milton/http/y0/j$b;
    }
.end annotation


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/y0/f0;

.field private final b:Lio/milton/http/v;

.field private c:Lio/milton/http/y0/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/f0;Lio/milton/http/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/http/y0/j$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/milton/http/y0/j$c;-><init>(Lio/milton/http/y0/j;Lio/milton/http/y0/j$a;)V

    iput-object v0, p0, Lio/milton/http/y0/j;->c:Lio/milton/http/y0/j$b;

    .line 3
    iput-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    .line 4
    iput-object p2, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    return-void
.end method

.method private f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/d;Ljava/lang/String;Lio/milton/http/y0/j$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    invoke-virtual {v0, p1, p4, p2}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    const-string p5, "not authorised"

    invoke-interface {p1, p5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    iget-object v1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-virtual {v0, v1, p2, p3}, Lio/milton/http/v;->d(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;)Z

    .line 5
    move-object v0, p4

    check-cast v0, Le/a/d/k;

    .line 6
    invoke-virtual {p0, v0}, Lio/milton/http/y0/j;->a(Le/a/d/t;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    sget-object p1, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    const-string p4, "not compatible"

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-interface {p1, v0, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {v0, p5}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    sget-object p1, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "found already existing item: "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " of type: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " with actual name: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-interface {p1, v1, p3, p2}, Lio/milton/http/s0/l;->g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 12
    :cond_2
    invoke-interface {p6, v0, p5, p2}, Lio/milton/http/y0/j$b;->a(Le/a/d/k;Ljava/lang/String;Lio/milton/http/f0;)Le/a/d/d;

    move-result-object p2

    if-nez p2, :cond_3

    .line 13
    sget-object p1, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "createCollection returned null. In resource class: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    sget-object p1, Lio/milton/http/j0$e;->r0:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    goto :goto_0

    .line 15
    :cond_3
    sget-object p5, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "created item ok: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p5, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p1

    new-instance p2, Le/a/b/h;

    invoke-direct {p2, p4}, Le/a/b/h;-><init>(Le/a/d/d;)V

    invoke-interface {p1, p2}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 17
    sget-object p1, Lio/milton/http/j0$e;->d:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/k;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/y0/j;->c:Lio/milton/http/y0/j$b;

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/milton/http/y0/j;->e(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/y0/j$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public e(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/y0/j$b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    iget-object v1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-virtual {v0, v1, p2, p3}, Lio/milton/http/v;->d(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p2}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/milton/http/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lio/milton/http/y0/j;->d:Lorg/slf4j/Logger;

    invoke-interface {v2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process request: host: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v1}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "process: resource: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lio/milton/http/v;->i(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "resource not compatible. Resource class: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " handler: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p4, Lio/milton/http/y0/j;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-interface {p1, v4, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 15
    :cond_2
    iget-object v3, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    invoke-virtual {v3, p2, v4}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p1, "isLockedOut"

    .line 16
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 17
    sget-object p1, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void

    .line 18
    :cond_3
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v3

    invoke-virtual {v1}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v1, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    invoke-virtual {v1, p2, v0}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "destination exists and is locked"

    .line 20
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    invoke-interface {p1, p2, p3, v0}, Lio/milton/http/y0/f0;->s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 22
    :cond_4
    iget-object v0, p0, Lio/milton/http/y0/j;->b:Lio/milton/http/v;

    invoke-virtual {v0, p2, v4}, Lio/milton/http/v;->j(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "precondition failed"

    .line 23
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 24
    sget-object p1, Lio/milton/http/j0$e;->t0:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void

    .line 25
    :cond_5
    instance-of v0, v4, Le/a/d/d;

    if-eqz v0, :cond_7

    .line 26
    move-object v7, v4

    check-cast v7, Le/a/d/d;

    .line 27
    invoke-interface {v2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process mkcol on parent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with creator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v9, p4

    .line 29
    invoke-direct/range {v3 .. v9}, Lio/milton/http/y0/j;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/d;Ljava/lang/String;Lio/milton/http/y0/j$b;)V

    goto :goto_0

    .line 30
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "parent collection is no a CollectionResource: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lio/milton/http/y0/j;->a:Lio/milton/http/y0/f0;

    const-string p4, "not a collection"

    invoke-interface {p1, v4, p3, p2, p4}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parent does not exist: host="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v2, p4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object p1

    invoke-interface {p1, v4, p3, p2, v8}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->h:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
