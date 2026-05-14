.class public Lio/milton/http/s0/u/c;
.super Ljava/lang/Object;
.source "DigestAuthenticationHandler.java"

# interfaces
.implements Lio/milton/http/f;


# static fields
.field private static final c:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/u/l;

.field private final b:Lio/milton/http/s0/u/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/u/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/u/c;->a:Lio/milton/http/s0/u/l;

    .line 3
    new-instance v0, Lio/milton/http/s0/u/e;

    invoke-direct {v0, p1}, Lio/milton/http/s0/u/e;-><init>(Lio/milton/http/s0/u/l;)V

    iput-object v0, p0, Lio/milton/http/s0/u/c;->b:Lio/milton/http/s0/u/e;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string p2, "supports: No credentials in request"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    instance-of v1, p1, Le/a/d/h;

    if-eqz v1, :cond_3

    .line 4
    check-cast p1, Le/a/d/h;

    .line 5
    invoke-interface {p1}, Le/a/d/h;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lio/milton/http/e$a;->b:Lio/milton/http/e$a;

    invoke-virtual {p2}, Lio/milton/http/e;->h()Lio/milton/http/e$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget-object p2, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string v0, "supports: Authentication scheme is not DIGEST"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p2, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string v0, "supports: DIGEST scheme credentials provided, supports = true"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_0
    move v0, p1

    goto :goto_1

    .line 9
    :cond_2
    sget-object p1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string p2, "supports: digest auth is not allowed by the resource"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_3
    sget-object p1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string p2, "supports: resource is not an instanceof DigestResource"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_1
    return v0
.end method

.method public b(Le/a/d/t;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/f0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/u/c;->a:Lio/milton/http/s0/u/l;

    invoke-interface {v0, p2}, Lio/milton/http/s0/u/l;->b(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/milton/http/s0/u/c;->b:Lio/milton/http/s0/u/e;

    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2

    invoke-interface {p1}, Le/a/d/t;->getRealm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p2, p1}, Lio/milton/http/s0/u/e;->b(Ljava/lang/String;Lio/milton/http/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Le/a/d/t;Lio/milton/http/f0;)Ljava/lang/Object;
    .locals 4

    .line 1
    move-object v0, p1

    check-cast v0, Le/a/d/h;

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Le/a/d/t;->getRealm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object p1, p0, Lio/milton/http/s0/u/c;->b:Lio/milton/http/s0/u/e;

    invoke-interface {p2}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Lio/milton/http/s0/u/e;->a(Lio/milton/http/e;Ljava/lang/String;Lio/milton/http/f0$b;)Lio/milton/http/s0/u/f;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string p2, "requested digest authentication is invalid or incorrectly formatted"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Le/a/d/h;->a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    sget-object v1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "digest authentication failed from resource: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for user: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_1
    return-object p2

    .line 8
    :cond_2
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got null realm from resource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public d(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 0

    .line 1
    instance-of p2, p1, Le/a/d/h;

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Le/a/d/h;

    .line 3
    invoke-interface {p1}, Le/a/d/h;->b()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    sget-object p1, Lio/milton/http/s0/u/c;->c:Lorg/slf4j/Logger;

    const-string p2, "Digest auth not supported because class does not implement DigestResource"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public e(Lio/milton/http/f0;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
