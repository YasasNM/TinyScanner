.class public Lio/milton/http/s0/h;
.super Ljava/lang/Object;
.source "DeleteHandler.java"

# interfaces
.implements Lio/milton/http/p;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/s0/l;

.field private final c:Lio/milton/http/i0;

.field private d:Lio/milton/http/m;


# direct methods
.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/i0;Lio/milton/http/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/s0/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/s0/h;->a:Lorg/slf4j/Logger;

    .line 3
    iput-object p1, p0, Lio/milton/http/s0/h;->b:Lio/milton/http/s0/l;

    .line 4
    iput-object p2, p0, Lio/milton/http/s0/h;->c:Lio/milton/http/i0;

    .line 5
    new-instance p1, Lio/milton/http/n;

    invoke-direct {p1, p3}, Lio/milton/http/n;-><init>(Lio/milton/http/v;)V

    iput-object p1, p0, Lio/milton/http/s0/h;->d:Lio/milton/http/m;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/g;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/milton/http/s0/h;->c:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const/4 p2, 0x0

    const-string p3, "Can\'t delete a resource with a # in the url"

    invoke-direct {p1, p2, p3}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/h;->a:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    move-object v0, p4

    check-cast v0, Le/a/d/g;

    .line 3
    iget-object v1, p0, Lio/milton/http/s0/h;->d:Lio/milton/http/m;

    invoke-interface {v1, p2, v0}, Lio/milton/http/m;->a(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lio/milton/http/s0/h;->a:Lorg/slf4j/Logger;

    const-string p4, "Could not delete. Is locked"

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lio/milton/http/s0/h;->b:Lio/milton/http/s0/l;

    sget-object p4, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p1, p2, p3, v0, p4}, Lio/milton/http/s0/l;->c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lio/milton/http/s0/h;->d:Lio/milton/http/m;

    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lio/milton/http/m;->b(Le/a/d/g;Le/a/b/d;)V

    .line 7
    iget-object p1, p0, Lio/milton/http/s0/h;->a:Lorg/slf4j/Logger;

    const-string v0, "deleted ok"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lio/milton/http/s0/h;->b:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/h;->c:Lio/milton/http/i0;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v1

    invoke-virtual {v0, p4, v1}, Lio/milton/http/i0;->e(Le/a/d/t;Lio/milton/http/f0$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lio/milton/http/s0/h;->a:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resource not compatible. Resource class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " handler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lio/milton/http/s0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lio/milton/http/s0/h;->b:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/http/s0/h;->c:Lio/milton/http/i0;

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
    sget-object v1, Lio/milton/http/f0$b;->r:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
