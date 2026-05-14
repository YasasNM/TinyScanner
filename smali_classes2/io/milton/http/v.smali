.class public Lio/milton/http/v;
.super Ljava/lang/Object;
.source "HandlerHelper.java"


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field private a:Lio/milton/http/g;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/milton/http/u0/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/v;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/milton/http/v;->c:Z

    .line 3
    iput-object p1, p0, Lio/milton/http/v;->a:Lio/milton/http/g;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/milton/http/v;->b:Ljava/util/List;

    .line 5
    new-instance v0, Lio/milton/http/u0/a;

    invoke-direct {v0}, Lio/milton/http/u0/a;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;
    .locals 1

    .line 1
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const-string v0, "checkAuthentication"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/v;->a:Lio/milton/http/g;

    invoke-virtual {v0, p2, p3}, Lio/milton/http/g;->b(Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "checkAuthentication: null authStatus"

    .line 3
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkAuthentication: authStatus.failed ="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lio/milton/http/g$a;->b:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return-object p2
.end method

.method public b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/milton/http/v;->a(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/g$a;

    move-result-object v0

    .line 2
    sget-object v1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAuthorisation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v2, v0, Lio/milton/http/g$a;->b:Z

    if-eqz v2, :cond_0

    const-string p1, "checkAuthorisation: loginFailed"

    .line 4
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const-string v2, "checkAuthorisation: got auth object"

    .line 5
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Lio/milton/http/g$a;->a:Lio/milton/http/e;

    goto :goto_0

    :cond_1
    const-string v0, "checkAuthorisation: authStatus is null, no authentication was attempted"

    .line 7
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 8
    invoke-interface {p3}, Lio/milton/http/f0;->getMethod()Lio/milton/http/f0$b;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/v;->c(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p1

    return p1
.end method

.method public c(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4, p5}, Le/a/d/t;->w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 2
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isWarnEnabled()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "authorisation declined, requesting authentication: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ". resource type: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 4
    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "  - auth: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " tag: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lio/milton/http/e;->i()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "  - anonymous request rejected"

    .line 6
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 7
    :cond_3
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const-string p2, "checkAuthorisation: request permitted"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public d(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lio/milton/http/v;->c:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->c()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkExpects"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object p1, v1, v0

    invoke-static {p2, v1}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    sget-object p1, Lio/milton/http/j0$e;->q0:Lio/milton/http/j0$e;

    invoke-interface {p3, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return v3

    :cond_0
    return v0
.end method

.method public e(Lio/milton/http/f0;Le/a/d/d;Lio/milton/common/k;Ljava/lang/String;)Lio/milton/http/u0/c$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/v;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/u0/c;

    .line 2
    invoke-interface {v1, p1, p2, p3, p4}, Lio/milton/http/u0/c;->b(Lio/milton/http/f0;Le/a/d/d;Lio/milton/common/k;Ljava/lang/String;)Lio/milton/http/u0/c$a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "insufficient storage reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " reported by: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lio/milton/http/f0;Le/a/d/d;Le/a/d/t;Ljava/lang/String;)Lio/milton/http/u0/c$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/v;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/u0/c;

    .line 2
    invoke-interface {v1, p1, p2, p3, p4}, Lio/milton/http/u0/c;->a(Lio/milton/http/f0;Le/a/d/d;Le/a/d/t;Ljava/lang/String;)Lio/milton/http/u0/c$a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "insufficient storage reason: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " reported by: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)Z
    .locals 1

    .line 1
    invoke-interface {p4, p2}, Le/a/d/t;->i(Lio/milton/http/f0;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p1, p3, p2, p4}, Lio/milton/http/s0/l;->b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public h(Lio/milton/http/f0;Le/a/d/t;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 1
    instance-of v1, p2, Le/a/d/j;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    check-cast p2, Le/a/d/j;

    .line 3
    invoke-interface {p2}, Le/a/d/j;->j()Lio/milton/http/c0;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 4
    invoke-interface {p1}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_1
    iget-object v3, p2, Lio/milton/http/c0;->b:Lio/milton/http/z;

    if-nez v3, :cond_2

    .line 7
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const-string p2, "Found a lock on this resource, but it has no info property so is ignored"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v0

    .line 8
    :cond_2
    iget-object v3, v3, Lio/milton/http/z;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 9
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const-string p2, "Resource is locked with a null user. Ignoring the lock"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v0

    .line 10
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 11
    sget-object v4, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    invoke-interface {v4}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "lock owned by: "

    if-nez v1, :cond_4

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " not by "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lio/milton/http/e;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 14
    :cond_5
    :goto_0
    invoke-interface {p1}, Lio/milton/http/f0;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "opaquelocktoken:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lio/milton/http/c0;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ">"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "Request contains valid token so operation is permitted"

    .line 16
    invoke-interface {v4, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    return v0

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Locked out. Request token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " actual token: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lio/milton/http/c0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " LockedByUser="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RequestUser="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_1
    return v0
.end method

.method public i(Le/a/d/t;Lio/milton/http/f0$b;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/milton/http/k;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lio/milton/http/k;

    .line 3
    invoke-interface {p1, p2}, Lio/milton/http/k;->u(Lio/milton/http/f0$b;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lio/milton/http/f0;Le/a/d/t;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/milton/http/f0;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "(<DAV:no-lock>)"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lio/milton/http/v;->d:Lorg/slf4j/Logger;

    const-string p2, "Contained valid token. so is unlocked"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/milton/http/v;->c:Z

    return-void
.end method
