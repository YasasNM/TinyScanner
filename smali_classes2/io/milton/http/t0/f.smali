.class public Lio/milton/http/t0/f;
.super Ljava/lang/Object;
.source "JsonResourceFactory.java"

# interfaces
.implements Lio/milton/http/g0;


# static fields
.field private static final h:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/g0;

.field private final b:Lio/milton/http/t0/c;

.field private final c:Lio/milton/http/t0/d;

.field private final d:Le/a/b/d;

.field private e:Ljava/lang/Long;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/f;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/f;->h:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/g0;Le/a/b/d;Lio/milton/http/t0/c;Lio/milton/http/t0/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/milton/http/t0/f;->e:Ljava/lang/Long;

    const-string v0, "application/json"

    const-string v1, "application/x-javascript"

    .line 3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/t0/f;->f:Ljava/util/List;

    const-string v0, "/.login"

    .line 4
    iput-object v0, p0, Lio/milton/http/t0/f;->g:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    .line 6
    iput-object p3, p0, Lio/milton/http/t0/f;->b:Lio/milton/http/t0/c;

    .line 7
    iput-object p4, p0, Lio/milton/http/t0/f;->c:Lio/milton/http/t0/d;

    .line 8
    iput-object p2, p0, Lio/milton/http/t0/f;->d:Le/a/b/d;

    .line 9
    sget-object p1, Lio/milton/http/t0/f;->h:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "created with: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/f;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private c(Lio/milton/common/k;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_DAV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 9

    .line 1
    sget-object v0, Lio/milton/http/t0/f;->h:Lorg/slf4j/Logger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getResource"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v4, 0x2

    aput-object p2, v1, v4

    invoke-static {v0, v1}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v5

    .line 4
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v6

    .line 5
    invoke-interface {v6}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-direct {p0, v5}, Lio/milton/http/t0/f;->c(Lio/milton/common/k;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const-string p2, "getResource: is matching path"

    .line 7
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {v1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v5, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    invoke-virtual {p2}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5, p1, p2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2, v1, v6}, Lio/milton/http/t0/f;->d(Ljava/lang/String;Le/a/d/t;Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string v1, "returning a"

    aput-object v1, p2, v3

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, p2, v2

    invoke-static {v0, p2}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    return-object v8

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lio/milton/http/t0/f;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    const-string v2, "/"

    invoke-interface {v1, p1, v2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Found a login path, but couldnt get a root resource to delegate login to"

    .line 15
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v8

    .line 16
    :cond_2
    new-instance v0, Lio/milton/http/t0/a;

    invoke-direct {v0, p2, p1}, Lio/milton/http/t0/a;-><init>(Ljava/lang/String;Le/a/d/t;)V

    return-object v0

    :cond_3
    const-string v1, "getResource: not matching path"

    .line 17
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    invoke-interface {v0, p1, p2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Le/a/d/t;Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;
    .locals 4

    .line 1
    sget-object v0, Lio/milton/http/t0/f;->h:Lorg/slf4j/Logger;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "wrapResource: "

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Lio/milton/common/h;->b(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, p2, Le/a/d/o;

    if-eqz v1, :cond_0

    .line 4
    new-instance p1, Lio/milton/http/t0/i;

    check-cast p2, Le/a/d/o;

    iget-object p3, p0, Lio/milton/http/t0/f;->b:Lio/milton/http/t0/c;

    iget-object v0, p0, Lio/milton/http/t0/f;->e:Ljava/lang/Long;

    invoke-direct {p1, p2, p3, p4, v0}, Lio/milton/http/t0/i;-><init>(Le/a/d/o;Lio/milton/http/t0/c;Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Located a resource for PROPFIND path, but it does not implement PropFindableResource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 6
    :cond_1
    sget-object v0, Lio/milton/http/f0$b;->e:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance p1, Lio/milton/http/t0/j;

    iget-object p3, p0, Lio/milton/http/t0/f;->c:Lio/milton/http/t0/d;

    invoke-direct {p1, p2, p3, p4}, Lio/milton/http/t0/j;-><init>(Le/a/d/t;Lio/milton/http/t0/d;Ljava/lang/String;)V

    return-object p1

    .line 8
    :cond_2
    sget-object v0, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    instance-of v0, p2, Le/a/d/p;

    if-eqz v0, :cond_3

    .line 10
    new-instance p1, Lio/milton/http/t0/k;

    check-cast p2, Le/a/d/p;

    iget-object p3, p0, Lio/milton/http/t0/f;->d:Le/a/b/d;

    invoke-direct {p1, p2, p4, p3}, Lio/milton/http/t0/k;-><init>(Le/a/d/p;Ljava/lang/String;Le/a/b/d;)V

    return-object p1

    .line 11
    :cond_3
    sget-object v0, Lio/milton/http/f0$b;->h:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    instance-of v0, p2, Le/a/d/k;

    if-eqz v0, :cond_4

    .line 13
    new-instance p1, Lio/milton/http/t0/g;

    check-cast p2, Le/a/d/k;

    iget-object p3, p0, Lio/milton/http/t0/f;->d:Le/a/b/d;

    invoke-direct {p1, p2, p4, p3}, Lio/milton/http/t0/g;-><init>(Le/a/d/k;Ljava/lang/String;Le/a/b/d;)V

    return-object p1

    .line 14
    :cond_4
    sget-object p4, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    iget-object p4, p4, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 15
    instance-of p4, p2, Le/a/d/e;

    if-eqz p4, :cond_5

    .line 16
    new-instance p3, Lio/milton/http/t0/b;

    check-cast p2, Le/a/d/e;

    iget-object p4, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    invoke-direct {p3, p1, p2, p4}, Lio/milton/http/t0/b;-><init>(Ljava/lang/String;Le/a/d/e;Lio/milton/http/g0;)V

    return-object p3

    .line 17
    :cond_5
    sget-object p4, Lio/milton/http/f0$b;->n:Lio/milton/http/f0$b;

    iget-object p4, p4, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 18
    instance-of p3, p2, Le/a/d/l;

    if-eqz p3, :cond_6

    .line 19
    new-instance p3, Lio/milton/http/t0/h;

    check-cast p2, Le/a/d/l;

    iget-object p4, p0, Lio/milton/http/t0/f;->a:Lio/milton/http/g0;

    invoke-direct {p3, p1, p2, p4}, Lio/milton/http/t0/h;-><init>(Ljava/lang/String;Le/a/d/l;Lio/milton/http/g0;)V

    return-object p3

    :cond_6
    return-object p2
.end method
