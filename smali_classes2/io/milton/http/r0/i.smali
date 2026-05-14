.class public Lio/milton/http/r0/i;
.super Ljava/lang/Object;
.source "SimpleSecurityManager.java"

# interfaces
.implements Lio/milton/http/k0;


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/milton/http/s0/u/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/r0/i;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/r0/i;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/milton/http/s0/u/d;

    invoke-direct {v0}, Lio/milton/http/s0/u/d;-><init>()V

    iput-object v0, p0, Lio/milton/http/r0/i;->c:Lio/milton/http/s0/u/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/milton/http/r0/i;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lio/milton/http/r0/i;->b:Ljava/util/Map;

    .line 6
    new-instance p1, Lio/milton/http/s0/u/d;

    invoke-direct {p1}, Lio/milton/http/s0/u/d;-><init>()V

    iput-object p1, p0, Lio/milton/http/r0/i;->c:Lio/milton/http/s0/u/d;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/i;->c:Lio/milton/http/s0/u/d;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/milton/http/r0/i;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lio/milton/http/r0/i;->c:Lio/milton/http/s0/u/d;

    invoke-virtual {v1, p1, v0}, Lio/milton/http/s0/u/d;->c(Lio/milton/http/s0/u/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lio/milton/http/s0/u/f;->g()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ok"

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "No digest generator is configured"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/i;->c:Lio/milton/http/s0/u/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lio/milton/http/r0/i;->d:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authenticate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const-string v1, "@"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Lio/milton/http/r0/i;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "user not found: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-object v2

    :cond_1
    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/r0/i;->a:Ljava/lang/String;

    return-object p1
.end method

.method public e(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;Le/a/d/t;)Z
    .locals 0

    const/4 p1, 0x0

    if-nez p3, :cond_0

    .line 1
    sget-object p2, Lio/milton/http/r0/i;->d:Lorg/slf4j/Logger;

    const-string p3, "authorise: declining because there is no auth object"

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return p1

    .line 2
    :cond_0
    invoke-virtual {p3}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lio/milton/http/r0/i;->d:Lorg/slf4j/Logger;

    const-string p3, "authorise: declining because there is no auth.getTag() object"

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return p1

    .line 4
    :cond_1
    sget-object p1, Lio/milton/http/r0/i;->d:Lorg/slf4j/Logger;

    const-string p2, "authorise: permitting because there is an authenticated user associated with this request"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
