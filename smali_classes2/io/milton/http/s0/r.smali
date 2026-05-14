.class public Lio/milton/http/s0/r;
.super Ljava/lang/Object;
.source "PutHandler.java"

# interfaces
.implements Lio/milton/http/u;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/s0/l;

.field private final b:Lio/milton/http/v;

.field private final c:Lio/milton/http/s0/s;

.field private final d:Lio/milton/http/s0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/r;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/v;Lio/milton/http/s0/s;Lio/milton/http/s0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    .line 3
    iput-object p2, p0, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    .line 4
    iput-object p3, p0, Lio/milton/http/s0/r;->c:Lio/milton/http/s0/s;

    .line 5
    iput-object p4, p0, Lio/milton/http/s0/r;->d:Lio/milton/http/s0/m;

    .line 6
    invoke-direct {p0}, Lio/milton/http/s0/r;->e()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    instance-of v0, v0, Lio/milton/http/y0/f0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    const-string v1, "response handler is not a WebDavResponseHandler, so locking and quota checking will not be enabled"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private f(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;Lio/milton/http/f0;)Le/a/d/d;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v1

    invoke-virtual {p3}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Your resource factory returned a resource with a different name to that requested!!! Requested: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " returned: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - resource factory: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 4
    :cond_1
    instance-of p1, v1, Le/a/d/d;

    if-eqz p1, :cond_2

    .line 5
    check-cast v1, Le/a/d/d;

    return-object v1

    .line 6
    :cond_2
    sget-object p1, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "parent is not a collection: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v0

    .line 7
    :cond_3
    invoke-virtual {p3}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1, p4}, Lio/milton/http/s0/r;->f(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;Lio/milton/http/f0;)Le/a/d/d;

    move-result-object p2

    if-nez p2, :cond_4

    .line 8
    sget-object p1, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "couldnt find parent: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_4
    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-nez v1, :cond_7

    .line 10
    sget-object v1, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not find child: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in parent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 11
    instance-of v2, p2, Le/a/d/k;

    if-eqz v2, :cond_6

    .line 12
    check-cast p2, Le/a/d/k;

    .line 13
    iget-object v0, p0, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v0, p1, p2, p4}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "autocreating new folder: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v1, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p3}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Le/a/d/k;->f(Ljava/lang/String;)Le/a/d/d;

    move-result-object p2

    .line 16
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p1

    new-instance p3, Le/a/b/h;

    invoke-direct {p3, p2}, Le/a/b/h;-><init>(Le/a/d/d;)V

    invoke-interface {p1, p3}, Le/a/b/d;->a(Le/a/b/b;)V

    return-object p2

    .line 17
    :cond_5
    new-instance p1, Lio/milton/http/exceptions/NotAuthorizedException;

    invoke-direct {p1, p2}, Lio/milton/http/exceptions/NotAuthorizedException;-><init>(Le/a/d/t;)V

    throw p1

    .line 18
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parent folder isnt a MakeCollectionableResource: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0

    .line 19
    :cond_7
    instance-of p1, v1, Le/a/d/d;

    if-eqz p1, :cond_8

    .line 20
    check-cast v1, Le/a/d/d;

    return-object v1

    .line 21
    :cond_8
    sget-object p1, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parent in URL is not a collection: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method

.method private g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/p;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v0, p1, p4, p2}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "process: putting to: "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {p4}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v2}, Lio/milton/common/h;->a(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object v2, p0, Lio/milton/http/s0/r;->c:Lio/milton/http/s0/s;

    invoke-virtual {v2, p2}, Lio/milton/http/s0/s;->c(Lio/milton/http/f0;)Ljava/lang/Long;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lio/milton/http/s0/r;->c:Lio/milton/http/s0/s;

    invoke-virtual {v3, p2, p5}, Lio/milton/http/s0/s;->a(Lio/milton/http/f0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "PutHandler: creating resource of type: "

    aput-object v6, v1, v4

    aput-object v3, v1, v5

    .line 6
    invoke-static {v0, v1}, Lio/milton/common/h;->a(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {p4, p5, v1, v2, v3}, Le/a/d/p;->h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p5, :cond_1

    .line 8
    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 9
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getName on the created resource does not match the name requested by the client! requested: "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " - created: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object p4

    new-instance p5, Le/a/b/j;

    invoke-direct {p5, v1}, Le/a/b/j;-><init>(Le/a/d/t;)V

    invoke-interface {p4, p5}, Le/a/b/d;->a(Le/a/b/b;)V

    .line 11
    invoke-virtual {p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object p1

    invoke-interface {p1, v1, p3, p2}, Lio/milton/http/s0/l;->u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createNew method on: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " returned a null resource. Must return a reference to the newly created or modified resource"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "IOException reading input stream. Probably interrupted upload"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/r;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v0, p1, p4, p2}, Lio/milton/http/v;->b(Lio/milton/http/y;Le/a/d/t;Lio/milton/http/f0;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object p1, p0, Lio/milton/http/s0/r;->c:Lio/milton/http/s0/s;

    invoke-virtual {p1, p4, p2}, Lio/milton/http/s0/s;->d(Le/a/d/t;Lio/milton/http/f0;)Lio/milton/http/e0;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    sget-object v0, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "partial put: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 5
    instance-of v1, p4, Lio/milton/http/s0/p;

    if-eqz v1, :cond_1

    const-string v1, "doing partial put on a PartialllyUpdateableResource"

    .line 6
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 7
    move-object v0, p4

    check-cast v0, Lio/milton/http/s0/p;

    .line 8
    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lio/milton/http/s0/p;->e(Lio/milton/http/e0;Ljava/io/InputStream;)V

    goto/16 :goto_2

    .line 9
    :cond_1
    instance-of v1, p4, Le/a/d/i;

    if-eqz v1, :cond_4

    const-string v1, "doing partial put on a GetableResource"

    .line 10
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const-string v0, "milton-partial"

    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    new-instance v3, Lio/milton/common/l;

    invoke-direct {v3, v0}, Lio/milton/common/l;-><init>(Ljava/io/File;)V

    .line 14
    move-object v4, p4

    check-cast v4, Le/a/d/i;

    .line 15
    invoke-interface {v4, v3, v1, v1, v1}, Le/a/d/i;->s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    .line 17
    invoke-virtual {p1}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    .line 18
    invoke-virtual {p1}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v7

    .line 19
    :cond_2
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 20
    invoke-virtual {p1}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 p1, 0x400

    new-array p1, p1, [B

    .line 21
    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    .line 23
    invoke-virtual {v2, p1, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 24
    :cond_3
    :try_start_3
    invoke-static {v2}, Lio/milton/common/f;->a(Ljava/io/Closeable;)V

    .line 25
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p4, v0, p1}, Le/a/d/r;->m(Ljava/io/InputStream;Ljava/lang/Long;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 28
    :goto_1
    invoke-static {v1}, Lio/milton/common/f;->a(Ljava/io/Closeable;)V

    throw p1

    .line 29
    :cond_4
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string p2, "Cant apply partial update. Resource does not support PartialllyUpdateableResource or GetableResource"

    invoke-direct {p1, p4, p2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_5
    invoke-interface {p2}, Lio/milton/http/f0;->u()Ljava/lang/Long;

    move-result-object p1

    .line 31
    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {p4, v0, p1}, Le/a/d/r;->m(Ljava/io/InputStream;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 32
    :goto_2
    iget-object p1, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {p1, p4, p3, p2}, Lio/milton/http/s0/l;->e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    .line 33
    sget-object p1, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    const-string p2, "process: finished"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 34
    sget-object p2, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "IOException reading input stream. Probably interrupted upload: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method private i(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    instance-of v1, v0, Lio/milton/http/y0/f0;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/milton/http/y0/f0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/y0/f0;->q(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lio/milton/http/j0$e;->y0:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    :goto_0
    return-void
.end method

.method private j(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    instance-of v1, v0, Lio/milton/http/y0/f0;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/milton/http/y0/f0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/y0/f0;->s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/p;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 1
    iget-object v0, v7, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    iget-object v1, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-virtual {v0, v1, v9, v10}, Lio/milton/http/v;->d(Lio/milton/http/s0/l;Lio/milton/http/f0;Lio/milton/http/j0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/milton/http/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lio/milton/http/s0/r;->e:Lorg/slf4j/Logger;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "PUT request. Host:"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v6, " Url:"

    const/4 v11, 0x2

    aput-object v6, v3, v11

    const/4 v6, 0x3

    aput-object v1, v3, v6

    const/4 v12, 0x4

    const-string v13, " content length header:"

    aput-object v13, v3, v12

    const/4 v12, 0x5

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->u()Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v3, v12

    invoke-static {v2, v3}, Lio/milton/common/h;->a(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v12

    invoke-interface {v12, v0, v3}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    .line 8
    iget-object v13, v7, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v13, v9, v3}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v0, "resource is locked, but not by the current user"

    .line 9
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 10
    invoke-direct {v7, v9, v10, v3}, Lio/milton/http/s0/r;->j(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 11
    :cond_1
    iget-object v13, v7, Lio/milton/http/s0/r;->d:Lio/milton/http/s0/m;

    invoke-virtual {v13, v3, v9}, Lio/milton/http/s0/m;->a(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v0, "if-match comparison failed, aborting PUT request"

    .line 12
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 13
    iget-object v0, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, v9, v10, v3}, Lio/milton/http/s0/l;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 14
    :cond_2
    iget-object v13, v7, Lio/milton/http/s0/r;->d:Lio/milton/http/s0/m;

    invoke-virtual {v13, v3, v9}, Lio/milton/http/s0/m;->b(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v0, "if-none-match comparison failed, aborting PUT request"

    .line 15
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 16
    iget-object v0, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, v9, v10, v3}, Lio/milton/http/s0/l;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 17
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v13

    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v14

    invoke-virtual {v14}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v0, v14}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v13

    .line 18
    instance-of v14, v13, Le/a/d/d;

    if-eqz v14, :cond_4

    .line 19
    check-cast v13, Le/a/d/d;

    .line 20
    iget-object v14, v7, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v14, v9, v13, v3, v0}, Lio/milton/http/v;->f(Lio/milton/http/f0;Le/a/d/d;Le/a/d/t;Ljava/lang/String;)Lio/milton/http/u0/c$a;

    move-result-object v13

    goto :goto_1

    .line 21
    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "parent exists but is not a collection resource: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    move-object v13, v12

    goto :goto_1

    .line 22
    :cond_5
    iget-object v13, v7, Lio/milton/http/s0/r;->d:Lio/milton/http/s0/m;

    invoke-virtual {v13, v12, v9}, Lio/milton/http/s0/m;->a(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 23
    invoke-virtual/range {p1 .. p1}, Lio/milton/http/y;->j()Lio/milton/http/g0;

    move-result-object v13

    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v14

    invoke-virtual {v14}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v0, v14}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object v13

    .line 24
    instance-of v13, v13, Le/a/d/c;

    if-eqz v13, :cond_6

    const-string v13, "if-match comparison failed on null resource, but parent is a calendar, so allow to proceed"

    .line 25
    invoke-interface {v2, v13}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "if-match comparison failed on null resource, aborting PUT request"

    .line 26
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 27
    iget-object v0, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, v9, v10, v3}, Lio/milton/http/s0/l;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 28
    :cond_7
    :goto_0
    iget-object v13, v7, Lio/milton/http/s0/r;->d:Lio/milton/http/s0/m;

    invoke-virtual {v13, v12, v9}, Lio/milton/http/s0/m;->b(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v0, "if-none-match comparison failed on null resource, aborting PUT request"

    .line 29
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 30
    iget-object v0, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, v9, v10, v3}, Lio/milton/http/s0/l;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void

    .line 31
    :cond_8
    iget-object v13, v7, Lio/milton/http/s0/r;->c:Lio/milton/http/s0/s;

    invoke-virtual {v13, v8, v0, v1}, Lio/milton/http/s0/s;->b(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;)Le/a/d/d;

    move-result-object v13

    .line 32
    iget-object v14, v7, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v15

    invoke-virtual {v14, v9, v13, v15, v0}, Lio/milton/http/v;->e(Lio/milton/http/f0;Le/a/d/d;Lio/milton/common/k;Ljava/lang/String;)Lio/milton/http/u0/c$a;

    move-result-object v13

    :goto_1
    if-eqz v13, :cond_9

    .line 33
    invoke-direct {v7, v9, v10, v13}, Lio/milton/http/s0/r;->i(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V

    return-void

    :cond_9
    if-eqz v3, :cond_a

    .line 34
    instance-of v13, v3, Le/a/d/r;

    if-eqz v13, :cond_a

    .line 35
    check-cast v3, Le/a/d/r;

    move-object v12, v3

    :cond_a
    if-eqz v12, :cond_c

    .line 36
    invoke-interface {v2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replacing content in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 38
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 39
    :try_start_0
    invoke-virtual {v8, v9, v10, v12}, Lio/milton/http/y;->p(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    .line 40
    invoke-direct {v7, v8, v9, v10, v12}, Lio/milton/http/s0/r;->h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/r;)V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lio/milton/http/y;->g()Le/a/b/d;

    move-result-object v0

    new-instance v3, Le/a/b/j;

    invoke-direct {v3, v12}, Le/a/b/j;-><init>(Le/a/d/t;)V

    invoke-interface {v0, v3}, Le/a/b/d;->a(Le/a/b/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v12

    .line 43
    invoke-virtual/range {v1 .. v6}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v12

    .line 45
    invoke-virtual/range {v1 .. v6}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    throw v0

    .line 46
    :cond_c
    invoke-virtual {v1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v12

    .line 47
    invoke-virtual {v1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v1

    invoke-direct {v7, v8, v0, v1, v9}, Lio/milton/http/s0/r;->f(Lio/milton/http/y;Ljava/lang/String;Lio/milton/common/k;Lio/milton/http/f0;)Le/a/d/d;

    move-result-object v13

    if-eqz v13, :cond_f

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 49
    :try_start_1
    instance-of v0, v13, Le/a/d/p;

    if-eqz v0, :cond_e

    .line 50
    iget-object v0, v7, Lio/milton/http/s0/r;->b:Lio/milton/http/v;

    invoke-virtual {v0, v9, v13}, Lio/milton/http/v;->h(Lio/milton/http/f0;Le/a/d/t;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 51
    invoke-direct {v7, v9, v10, v13}, Lio/milton/http/s0/r;->j(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v13

    .line 53
    invoke-virtual/range {v1 .. v6}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    return-void

    .line 54
    :cond_d
    :try_start_2
    move-object v5, v13

    check-cast v5, Le/a/d/p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v6, v12

    .line 55
    invoke-direct/range {v1 .. v6}, Lio/milton/http/s0/r;->g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/p;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "method not implemented: PUT on class: "

    aput-object v1, v0, v5

    .line 56
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-interface {v13}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static {v2, v0}, Lio/milton/common/h;->a(Lorg/slf4j/Logger;[Ljava/lang/Object;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lio/milton/http/y;->k()Lio/milton/http/s0/l;

    move-result-object v0

    invoke-interface {v0, v13, v10, v9}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v13

    .line 59
    invoke-virtual/range {v1 .. v6}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v5, v1, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v13

    .line 61
    invoke-virtual/range {v1 .. v6}, Lio/milton/http/y;->o(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;J)V

    throw v0

    .line 62
    :cond_f
    iget-object v0, v7, Lio/milton/http/s0/r;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, v10, v9}, Lio/milton/http/s0/l;->r(Lio/milton/http/j0;Lio/milton/http/f0;)V

    :goto_3
    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
