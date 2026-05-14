.class public Lio/milton/http/s0/u/h;
.super Ljava/lang/Object;
.source "FormAuthenticationHandler.java"

# interfaces
.implements Lio/milton/http/f;


# static fields
.field private static final c:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/h;->c:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_loginUserName"

    .line 2
    iput-object v0, p0, Lio/milton/http/s0/u/h;->a:Ljava/lang/String;

    const-string v0, "_loginPassword"

    .line 3
    iput-object v0, p0, Lio/milton/http/s0/u/h;->b:Ljava/lang/String;

    return-void
.end method

.method private f(Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v0

    sget-object v1, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/milton/http/s0/u/h;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lio/milton/http/s0/u/h;->f(Lio/milton/http/f0;)Z

    move-result p1

    .line 2
    sget-object p2, Lio/milton/http/s0/u/h;->c:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "supports: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_0
    return p1
.end method

.method public b(Le/a/d/t;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public c(Le/a/d/t;Lio/milton/http/f0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/milton/http/s0/u/h;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lio/milton/http/s0/u/h;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-interface {p1, v0, v1}, Le/a/d/t;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "loginResult"

    if-nez p1, :cond_0

    .line 4
    sget-object v1, Lio/milton/http/s0/u/h;->c:Lorg/slf4j/Logger;

    const-string v2, "Form authentication failed"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 5
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lio/milton/http/s0/u/h;->c:Lorg/slf4j/Logger;

    const-string v2, "Form authentication succeeded"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 7
    invoke-interface {p2}, Lio/milton/http/f0;->getAttributes()Ljava/util/Map;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

.method public d(Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Lio/milton/http/f0;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/milton/http/s0/u/h;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
