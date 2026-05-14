.class public Lio/milton/simpleton/b;
.super Lio/milton/http/a;
.source "SimpleMiltonRequest.java"


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private final c:Lj/d/a/h;

.field private d:Lio/milton/http/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/simpleton/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/simpleton/b;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lj/d/a/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/milton/http/a;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "MSIE"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\\"

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/h;->a()Ljava/net/InetSocketAddress;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lio/milton/http/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/i;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d/a/c;

    .line 2
    invoke-virtual {v1}, Lj/d/a/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance p1, Lio/milton/simpleton/d;

    invoke-direct {p1, v1}, Lio/milton/simpleton/d;-><init>(Lj/d/a/c;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Lio/milton/http/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->d:Lio/milton/http/e;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lio/milton/http/f0$a;->x0:Lio/milton/http/f0$a;

    invoke-virtual {p0, v0}, Lio/milton/simpleton/b;->v(Lio/milton/http/f0$a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 4
    :cond_2
    new-instance v1, Lio/milton/http/e;

    invoke-direct {v1, v0}, Lio/milton/http/e;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lio/milton/simpleton/b;->d:Lio/milton/http/e;

    return-object v1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/h;->getInputStream()Ljava/io/InputStream;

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

.method public getMethod()Lio/milton/http/f0$b;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {v0}, Lio/milton/http/f0$b;->valueOf(Ljava/lang/String;)Lio/milton/http/f0$b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    invoke-virtual {p0}, Lio/milton/http/a;->d()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lio/milton/simpleton/b;->A()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No such method: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Requested by user-agent: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from remote address: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getTarget()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v1, Lio/milton/simpleton/b;->e:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "target: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    const-string v2, "Host"

    invoke-interface {v0, v2}, Lj/d/a/i;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v2}, Lj/d/a/j;->getAddress()Lj/d/a/a;

    move-result-object v2

    if-nez v0, :cond_1

    .line 6
    invoke-interface {v2}, Lj/d/a/a;->getDomain()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    iget-object v3, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v3}, Lj/d/a/h;->isSecure()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "https"

    .line 8
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {v2}, Lj/d/a/a;->i()I

    move-result v1

    const/16 v3, 0x50

    if-eq v1, v3, :cond_3

    invoke-interface {v2}, Lj/d/a/a;->i()I

    move-result v1

    if-lez v1, :cond_3

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lj/d/a/a;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Lio/milton/http/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/simpleton/b;->d:Lio/milton/http/e;

    return-void
.end method

.method public o(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getQuery()Lj/d/a/g;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/h;->getForm()Lj/d/a/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Lj/d/a/d;->p()Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/d/a/e;

    .line 10
    invoke-interface {v0}, Lj/d/a/e;->getName()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-interface {v0}, Lj/d/a/e;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/simpleton/a;

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {p0}, Lio/milton/http/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lj/d/a/e;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/milton/simpleton/b;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v3, Lio/milton/simpleton/a;

    invoke-interface {v0}, Lj/d/a/e;->getContentType()Lj/d/a/b;

    move-result-object v4

    invoke-interface {v4}, Lj/d/a/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4, v2}, Lio/milton/simpleton/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    .line 16
    :cond_3
    invoke-virtual {v2, v0}, Lio/milton/simpleton/a;->a(Lj/d/a/e;)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/milton/http/r;

    .line 18
    check-cast p2, Lio/milton/simpleton/a;

    .line 19
    invoke-virtual {p2}, Lio/milton/simpleton/a;->b()V

    goto :goto_2

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Lio/milton/http/RequestParseException;

    const-string v0, ""

    invoke-direct {p2, v0, p1}, Lio/milton/http/RequestParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public v(Lio/milton/http/f0$a;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/b;->c:Lj/d/a/h;

    iget-object p1, p1, Lio/milton/http/f0$a;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lj/d/a/i;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
