.class public abstract Lio/milton/http/t0/e;
.super Ljava/lang/Object;
.source "JsonResource.java"

# interfaces
.implements Le/a/d/h;


# static fields
.field private static final h:Lorg/slf4j/Logger;

.field public static i:Ljava/lang/String;


# instance fields
.field private final e:Le/a/d/t;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/e;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/e;->h:Lorg/slf4j/Logger;

    const-string v0, "application/json; charset=utf-8"

    .line 2
    sput-object v0, Lio/milton/http/t0/e;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    .line 3
    iput-object p2, p0, Lio/milton/http/t0/e;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/milton/http/t0/e;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/t0/e;->g:Ljava/lang/Long;

    return-object p1
.end method

.method public a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    instance-of v1, v0, Le/a/d/h;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Le/a/d/h;

    invoke-interface {v0, p1}, Le/a/d/h;->a(Lio/milton/http/s0/u/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    instance-of v0, v0, Le/a/d/h;

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/t0/e;->h:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "authenticate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    invoke-interface {v1, p1, p2}, Le/a/d/t;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authentication failed on wrapped resource of type: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    invoke-interface {v0}, Le/a/d/t;->getRealm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/t0/e;->i:Ljava/lang/String;

    return-object p1
.end method

.method public abstract p()Lio/milton/http/f0$b;
.end method

.method public w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    invoke-virtual {p0}, Lio/milton/http/t0/e;->p()Lio/milton/http/f0$b;

    move-result-object v0

    invoke-interface {p2, p1, v0, p3}, Le/a/d/t;->w(Lio/milton/http/f0;Lio/milton/http/f0$b;Lio/milton/http/e;)Z

    move-result p1

    .line 2
    sget-object p2, Lio/milton/http/t0/e;->h:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p3

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "authorise failed on wrapped resource of type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/milton/http/t0/e;->e:Le/a/d/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "all ok"

    .line 4
    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return p1
.end method

.method public y()Ljava/util/Date;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
