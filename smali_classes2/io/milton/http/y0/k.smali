.class public Lio/milton/http/y0/k;
.super Ljava/lang/Object;
.source "MoveHandler.java"

# interfaces
.implements Lio/milton/http/p;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/y0/f0;

.field private final c:Lio/milton/http/i0;

.field private final d:Lio/milton/http/v;

.field private final e:Lio/milton/http/y0/c0;

.field private f:Lio/milton/http/m;

.field private g:Z


# direct methods
.method public constructor <init>(Lio/milton/http/y0/f0;Lio/milton/http/v;Lio/milton/http/i0;Lio/milton/http/y0/c0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/y0/k;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/milton/http/y0/k;->g:Z

    .line 4
    iput-object p4, p0, Lio/milton/http/y0/k;->e:Lio/milton/http/y0/c0;

    .line 5
    iput-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    .line 6
    iput-object p3, p0, Lio/milton/http/y0/k;->c:Lio/milton/http/i0;

    .line 7
    iput-object p2, p0, Lio/milton/http/y0/k;->d:Lio/milton/http/v;

    .line 8
    new-instance p1, Lio/milton/http/n;

    invoke-direct {p1, p2}, Lio/milton/http/n;-><init>(Lio/milton/http/v;)V

    iput-object p1, p0, Lio/milton/http/y0/k;->f:Lio/milton/http/m;

    return-void
.end method

.method private e(Lio/milton/http/f0;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->b()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lio/milton/http/f0;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lio/milton/http/y0/k;->e:Lio/milton/http/y0/c0;

    invoke-interface {v0, p1}, Lio/milton/http/y0/c0;->b(Lio/milton/http/f0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v0, "no overwrite header, but user agent is Finder so permit overwrite"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/l;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/k;->c:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 11

    .line 1
    move-object v0, p4

    check-cast v0, Le/a/d/l;

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/milton/common/q;->d(Ljava/lang/String;)Lio/milton/http/y0/h;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v2

    iget-object v3, v1, Lio/milton/http/y0/h;->a:Ljava/lang/String;

    iget-object v4, v1, Lio/milton/http/y0/h;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "process: moving from: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lio/milton/http/y0/h;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " with name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    if-nez v2, :cond_0

    .line 5
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process: destination parent does not exist: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Destination parent does not exist: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, p3, p2, v0}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    instance-of v3, v2, Le/a/d/d;

    if-nez v3, :cond_1

    .line 8
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v0, "process: destination exists but is not a collection"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Destination exists but is not a collection: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, p3, p2, v0}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 10
    move-object v10, v2

    check-cast v10, Le/a/d/d;

    .line 11
    iget-object v4, v1, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-interface {v10, v4}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 12
    invoke-direct {p0, p2}, Lio/milton/http/y0/k;->e(Lio/milton/http/f0;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 13
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "destination resource exists, and overwrite header is not set. dest name: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dest folder: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-interface {p1, p2, p3, v4}, Lio/milton/http/y0/f0;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 15
    :cond_2
    iget-boolean v5, p0, Lio/milton/http/y0/k;->g:Z

    if-eqz v5, :cond_5

    .line 16
    instance-of v3, v4, Le/a/d/g;

    if-eqz v3, :cond_4

    .line 17
    iget-object v3, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v5, "deleting existing resource"

    invoke-interface {v3, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 18
    check-cast v4, Le/a/d/g;

    .line 19
    iget-object v3, p0, Lio/milton/http/y0/k;->f:Lio/milton/http/m;

    invoke-interface {v3, p2, v4}, Lio/milton/http/m;->a(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string p4, "destination resource exists but is locked"

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-interface {p1, p2, p3, v4}, Lio/milton/http/y0/f0;->s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 22
    :cond_3
    iget-object v3, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v5, "deleting pre-existing destination resource"

    invoke-interface {v3, v5}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 23
    iget-object v3, p0, Lio/milton/http/y0/k;->f:Lio/milton/http/m;

    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lio/milton/http/m;->b(Le/a/d/g;Le/a/b/d;)V

    const/4 v3, 0x1

    goto :goto_0

    .line 24
    :cond_4
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v0, "destination exists, and overwrite header is set, but destination is not a DeletableResource"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    const-string v0, "A resource exists at the destination, and it cannot be deleted"

    invoke-interface {p1, p4, p3, p2, v0}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_5
    :goto_0
    iget-object v4, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "process: moving resource to: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 27
    :try_start_0
    iget-object v4, p0, Lio/milton/http/y0/k;->d:Lio/milton/http/v;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v8

    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v9

    move-object v5, p1

    move-object v6, v10

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Lio/milton/http/v;->c(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-interface {p1, v10, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 29
    :cond_6
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p1

    new-instance v2, Le/a/b/g;

    iget-object v4, v1, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-direct {v2, p4, v10, v4}, Le/a/b/g;-><init>(Le/a/d/t;Le/a/d/d;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 30
    iget-object p1, v1, Lio/milton/http/y0/h;->c:Ljava/lang/String;

    invoke-interface {v0, v10, p1}, Le/a/d/l;->d(Le/a/d/d;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    .line 31
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_1

    .line 32
    :cond_7
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string v2, "conflict"

    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    iget-object p1, p0, Lio/milton/http/y0/k;->b:Lio/milton/http/y0/f0;

    invoke-virtual {v1}, Lio/milton/http/y0/h;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, p3, p2, v0}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    .line 35
    :goto_1
    iget-object p1, p0, Lio/milton/http/y0/k;->a:Lorg/slf4j/Logger;

    const-string p2, "process: finished"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/k;->c:Lio/milton/http/i0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lio/milton/http/i0;->g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;)V

    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->n:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
