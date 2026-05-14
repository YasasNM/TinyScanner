.class public Lio/milton/http/l0;
.super Ljava/lang/Object;
.source "StandardFilter.java"

# interfaces
.implements Lio/milton/http/s;


# instance fields
.field private a:Lorg/slf4j/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/l0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/t;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 5

    const-string v0, "<html><body><h1>Internal Server Error (500)</h1></body></html>"

    .line 1
    invoke-virtual {p1}, Lio/milton/http/t;->a()Lio/milton/http/y;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Lio/milton/http/y;->i(Lio/milton/http/f0$b;)Lio/milton/http/u;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No method handler for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Please check that dav level 2 protocol support is enabled"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, p3, p2}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delegate to method handler: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-interface {v2, p1, p2, p3}, Lio/milton/http/u;->b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V

    .line 9
    invoke-interface {p3}, Lio/milton/http/j0;->getEntity()Lio/milton/http/j0$c;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1, p3}, Lio/milton/http/y;->t(Lio/milton/http/j0;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No response entity to send to client for method: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 12
    :try_start_1
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    const-string v2, "exception sending content"

    invoke-interface {v1, v2, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    sget-object p2, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p3, p2, v0}, Lio/milton/http/j0;->e(Lio/milton/http/j0$e;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    const-string v2, "NotAuthorizedException"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object v1

    invoke-virtual {v0}, Lio/milton/http/exceptions/MiltonException;->a()Le/a/d/t;

    move-result-object v0

    invoke-interface {v1, v0, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :goto_0
    invoke-virtual {p1, p3}, Lio/milton/http/y;->a(Lio/milton/http/j0;)V

    goto :goto_1

    :catch_1
    move-exception v1

    .line 17
    :try_start_2
    iget-object v2, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    const-string v3, "conflictException: "

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object v2

    invoke-virtual {v1}, Lio/milton/http/exceptions/MiltonException;->a()Le/a/d/t;

    move-result-object v1

    invoke-interface {v2, v1, p3, p2, v0}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 19
    iget-object v1, p0, Lio/milton/http/l0;->a:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BadRequestException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/exceptions/BadRequestException;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object v1

    invoke-virtual {v0}, Lio/milton/http/exceptions/MiltonException;->a()Le/a/d/t;

    move-result-object v0

    invoke-interface {v1, v0, p3, p2}, Lio/milton/http/s0/l;->t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p2

    .line 21
    invoke-virtual {p1, p3}, Lio/milton/http/y;->a(Lio/milton/http/j0;)V

    throw p2
.end method
