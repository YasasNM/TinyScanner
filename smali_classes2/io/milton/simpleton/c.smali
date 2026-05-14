.class public Lio/milton/simpleton/c;
.super Lio/milton/http/b;
.source "SimpleMiltonResponse.java"


# static fields
.field private static final g:Lorg/slf4j/Logger;


# instance fields
.field public final c:Lj/d/a/k;

.field public final d:J

.field public e:Z

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/simpleton/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lj/d/a/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/milton/http/b;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/milton/simpleton/c;->f:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/milton/simpleton/c;->d:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0, p1, p2}, Lj/d/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Lj/d/a/c;

    move-result-object p1

    .line 2
    new-instance p2, Lio/milton/simpleton/d;

    invoke-direct {p2, p1}, Lio/milton/simpleton/d;-><init>(Lj/d/a/c;)V

    return-object p2
.end method

.method public b(Lio/milton/http/l;)Lio/milton/http/l;
    .locals 3

    .line 1
    instance-of v0, p1, Lio/milton/simpleton/d;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lio/milton/simpleton/d;

    .line 3
    iget-object v1, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-virtual {v0}, Lio/milton/simpleton/d;->a()Lj/d/a/c;

    move-result-object v0

    invoke-interface {v1, v0}, Lj/d/a/l;->f(Lj/d/a/c;)Lj/d/a/c;

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lj/d/a/c;

    invoke-interface {p1}, Lio/milton/http/l;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/milton/http/l;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lj/d/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lio/milton/http/l;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj/d/a/c;->i(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lio/milton/http/l;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lj/d/a/c;->j(I)V

    .line 7
    invoke-interface {p1}, Lio/milton/http/l;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj/d/a/c;->k(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lio/milton/http/l;->l()Z

    move-result v1

    invoke-virtual {v0, v1}, Lj/d/a/c;->l(Z)V

    .line 9
    invoke-interface {p1}, Lio/milton/http/l;->getVersion()I

    move-result p1

    invoke-virtual {v0, p1}, Lj/d/a/c;->m(I)V

    .line 10
    iget-object p1, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {p1, v0}, Lj/d/a/l;->f(Lj/d/a/c;)Lj/d/a/c;

    .line 11
    new-instance p1, Lio/milton/simpleton/d;

    invoke-direct {p1, v0}, Lio/milton/simpleton/d;-><init>(Lj/d/a/c;)V

    return-object p1
.end method

.method public close()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/milton/simpleton/c;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/k;->close()V

    .line 3
    sget-object v0, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request completed in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lio/milton/simpleton/c;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    const-string v2, "exception closing response"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/c;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0, p1, p2}, Lj/d/a/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lio/milton/http/j0$e;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/milton/simpleton/c;->u(Lio/milton/http/j0$e;)V

    .line 2
    invoke-virtual {p0}, Lio/milton/simpleton/c;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 3
    :try_start_1
    sget-object p2, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    const-string v0, "Exception sending error"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lio/milton/simpleton/c;->y()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lio/milton/simpleton/c;->y()V

    throw p1
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/k;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    sget-object v2, Lio/milton/http/j0$d;->c:Lio/milton/http/j0$d;

    iget-object v2, v2, Lio/milton/http/j0$d;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lj/d/a/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    .line 2
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0, p1}, Lj/d/a/k;->b(I)V

    :cond_0
    return-void
.end method

.method public u(Lio/milton/http/j0$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    iget p1, p1, Lio/milton/http/j0$e;->a:I

    invoke-interface {v0, p1}, Lj/d/a/m;->d(I)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/milton/http/b;->w(Ljava/lang/String;)V

    return-void
.end method

.method public y()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/c;->c:Lj/d/a/k;

    invoke-interface {v0}, Lj/d/a/k;->close()V

    .line 2
    sget-object v0, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request completed in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lio/milton/simpleton/c;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lio/milton/simpleton/c;->g:Lorg/slf4j/Logger;

    const-string v2, "exception closing"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
