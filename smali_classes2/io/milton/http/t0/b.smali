.class public Lio/milton/http/t0/b;
.super Lio/milton/http/t0/e;
.source "CopyJsonResource.java"

# interfaces
.implements Le/a/d/n;


# static fields
.field private static final m:Lorg/slf4j/Logger;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Lio/milton/http/g0;

.field private final l:Le/a/d/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/b;->m:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le/a/d/e;Lio/milton/http/g0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/b;->j:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/milton/http/t0/b;->l:Le/a/d/e;

    .line 4
    iput-object p3, p0, Lio/milton/http/t0/b;->k:Lio/milton/http/g0;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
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
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p2, "destination"

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lio/milton/http/t0/b;->k:Lio/milton/http/g0;

    iget-object v0, p0, Lio/milton/http/t0/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object v1

    invoke-virtual {v1}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    instance-of v0, p2, Le/a/d/d;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p2

    check-cast v0, Le/a/d/d;

    .line 6
    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-nez v1, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/milton/http/t0/b;->l:Le/a/d/e;

    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Le/a/d/e;->D(Le/a/d/d;Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Lio/milton/http/t0/b;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception copying to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conflict: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/exceptions/ConflictException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_0
    sget-object v0, Lio/milton/http/t0/b;->m:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destination already exists: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 11
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string v0, "File already exists"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    iget-object p2, p0, Lio/milton/http/t0/b;->l:Le/a/d/e;

    const-string v0, "The destination parent is not a collection resource"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    iget-object p2, p0, Lio/milton/http/t0/b;->l:Le/a/d/e;

    const-string v0, "The destination parent does not exist"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    return-object v0
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method
