.class public Lio/milton/http/y0/m;
.super Ljava/lang/Object;
.source "PropFindHandler.java"

# interfaces
.implements Lio/milton/http/p;
.implements Lio/milton/http/u;


# static fields
.field private static final f:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/i0;

.field private final b:Lio/milton/http/y0/o;

.field private final c:Lio/milton/http/y0/f0;

.field private final d:Lio/milton/http/y0/n;

.field private final e:Lio/milton/property/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/m;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/i0;Lio/milton/http/y0/o;Lio/milton/http/y0/f0;Lio/milton/http/y0/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/property/c;

    invoke-direct {v0}, Lio/milton/property/c;-><init>()V

    iput-object v0, p0, Lio/milton/http/y0/m;->e:Lio/milton/property/e;

    .line 3
    iput-object p1, p0, Lio/milton/http/y0/m;->a:Lio/milton/http/i0;

    .line 4
    iput-object p2, p0, Lio/milton/http/y0/m;->b:Lio/milton/http/y0/o;

    const-string p1, "Must provide a PropFindRequestFieldParser"

    .line 5
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lio/milton/http/y0/m;->c:Lio/milton/http/y0/f0;

    .line 7
    iput-object p4, p0, Lio/milton/http/y0/m;->d:Lio/milton/http/y0/n;

    return-void
.end method

.method private e(Lio/milton/http/y0/y;Le/a/d/o;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y0/y;",
            "Le/a/d/o;",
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
    invoke-virtual {p1}, Lio/milton/http/y0/y;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lio/milton/http/y0/m;->d:Lio/milton/http/y0/n;

    invoke-interface {p1, p2}, Lio/milton/http/y0/n;->a(Le/a/d/o;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y0/y;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/o;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/m;->a:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 10

    .line 1
    sget-object p1, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    const-string v0, "processExistingResource"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    move-object v0, p4

    check-cast v0, Le/a/d/o;

    .line 3
    invoke-interface {p2}, Lio/milton/http/f0;->q()I

    move-result v1

    .line 4
    sget-object v2, Lio/milton/http/j0$e;->k:Lio/milton/http/j0$e;

    invoke-interface {p3, v2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    const-string v2, "text/xml; charset=UTF-8"

    .line 5
    invoke-interface {p3, v2}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v2, p0, Lio/milton/http/y0/m;->b:Lio/milton/http/y0/o;

    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/milton/http/y0/o;->a(Ljava/io/InputStream;)Lio/milton/http/y0/y;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-interface {p2}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-direct {p0, v2, v0}, Lio/milton/http/y0/m;->e(Lio/milton/http/y0/y;Le/a/d/o;)Ljava/util/Set;

    move-result-object v8

    .line 9
    iget-object v4, p0, Lio/milton/http/y0/m;->e:Lio/milton/property/e;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v6

    sget-object v7, Lio/milton/property/e$b;->a:Lio/milton/property/e$b;

    move-object v5, p2

    move-object v9, p4

    invoke-interface/range {v4 .. v9}, Lio/milton/property/e;->a(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/property/e$b;Ljava/util/Set;Le/a/d/t;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 11
    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "permissionService denied access: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/y0/m;->e:Lio/milton/property/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lio/milton/http/y0/m;->c:Lio/milton/http/y0/f0;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "Listing requested propfind properties ---"

    .line 15
    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Lio/milton/http/y0/y;->c()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/milton/http/y0/y$a;

    .line 17
    sget-object v4, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    invoke-virtual {p4}, Lio/milton/http/y0/y$a;->a()Lf/b/a/b;

    move-result-object p4

    invoke-virtual {p4}, Lf/b/a/b;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v4, p4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    const-string p4, "---"

    invoke-interface {p1, p4}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 19
    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/milton/http/y0/m;->d:Lio/milton/http/y0/n;

    invoke-interface {p1, v0, v1, v2, v3}, Lio/milton/http/y0/n;->b(Le/a/d/o;ILio/milton/http/y0/y;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    sget-object p4, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    invoke-interface {p4}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "responses: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 22
    :cond_4
    iget-object p4, p0, Lio/milton/http/y0/m;->c:Lio/milton/http/y0/f0;

    invoke-interface {p4, p1, p3, p2, v0}, Lio/milton/http/y0/f0;->f(Ljava/util/List;Lio/milton/http/j0;Lio/milton/http/f0;Le/a/d/t;)V

    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 23
    sget-object p3, Lio/milton/http/y0/m;->f:Lorg/slf4j/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception parsing url. request class: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". Please check the client application is usign percentage encoding (see http://en.wikipedia.org/wiki/Percent-encoding)"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 24
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Exception parsing url, indicating the requested URL is not correctly encoded. Please check the client application. Requested url is: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2, p3, p4, v0}, Lio/milton/http/y;->m(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lio/milton/http/y0/m;->a:Lio/milton/http/i0;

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

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
