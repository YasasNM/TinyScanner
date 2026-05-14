.class public Lio/milton/http/s0/u/a;
.super Ljava/lang/Object;
.source "BasicAuthHandler.java"

# interfaces
.implements Lio/milton/http/f;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/a;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/milton/http/s0/u/a;->a:Lorg/slf4j/Logger;

    const-string p2, "supports: no credentials provided"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    sget-object p2, Lio/milton/http/s0/u/a;->a:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Lio/milton/http/e;->h()Lio/milton/http/e$a;

    move-result-object v0

    const-string v1, "supports: {}"

    invoke-interface {p2, v1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lio/milton/http/e;->h()Lio/milton/http/e$a;

    move-result-object p1

    sget-object v0, Lio/milton/http/e$a;->a:Lio/milton/http/e$a;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v0, "supports: is BASIC auth scheme, supports = true"

    .line 5
    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "supports: is BASIC auth scheme, supports = false"

    .line 6
    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_0
    return p1
.end method

.method public b(Le/a/d/t;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 1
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

    if-eqz p1, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Basic realm=\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getRealm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Can\'t generate challenge because resource is null, so can\'t get realm"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Le/a/d/t;Lio/milton/http/f0;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/u/a;->a:Lorg/slf4j/Logger;

    const-string v1, "authenticate"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/milton/http/e;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Le/a/d/t;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "result: {}"

    .line 4
    invoke-interface {v0, p2, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method public d(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 0

    const/4 p1, 0x1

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
