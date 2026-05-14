.class public Lio/milton/http/t0/h;
.super Lio/milton/http/t0/e;
.source "MoveJsonResource.java"

# interfaces
.implements Le/a/d/n;


# static fields
.field private static final m:Lorg/slf4j/Logger;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Lio/milton/http/g0;

.field private final l:Le/a/d/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/h;->m:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le/a/d/l;Lio/milton/http/g0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->m:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/h;->j:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/milton/http/t0/h;->l:Le/a/d/l;

    .line 4
    iput-object p3, p0, Lio/milton/http/t0/h;->k:Lio/milton/http/g0;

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

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    .line 3
    invoke-static {p1}, Lio/milton/common/k;->f(Ljava/lang/String;)Lio/milton/common/k;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 4
    invoke-virtual {p2}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2}, Lio/milton/common/k;->b()Lio/milton/common/k;

    move-result-object p1

    invoke-virtual {p1}, Lio/milton/common/k;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "/"

    .line 6
    :goto_0
    iget-object v0, p0, Lio/milton/http/t0/h;->k:Lio/milton/http/g0;

    iget-object v1, p0, Lio/milton/http/t0/h;->j:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lio/milton/http/g0;->a(Ljava/lang/String;Ljava/lang/String;)Le/a/d/t;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    instance-of v0, p1, Le/a/d/d;

    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    check-cast v0, Le/a/d/d;

    .line 9
    invoke-virtual {p2}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Le/a/d/d;->E(Ljava/lang/String;)Le/a/d/t;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    :try_start_0
    iget-object v1, p0, Lio/milton/http/t0/h;->l:Le/a/d/l;

    invoke-virtual {p2}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Le/a/d/l;->d(Le/a/d/d;Ljava/lang/String;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lio/milton/http/t0/h;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception copying to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    new-instance p2, Lio/milton/http/exceptions/BadRequestException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "conflict: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/milton/http/exceptions/ConflictException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_1
    sget-object v1, Lio/milton/http/t0/h;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destination already exists: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/milton/common/k;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " in folder: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    new-instance p2, Lio/milton/http/exceptions/BadRequestException;

    const-string v0, "File already exists"

    invoke-direct {p2, p1, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_2
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    iget-object p2, p0, Lio/milton/http/t0/h;->l:Le/a/d/l;

    const-string v0, "The destination parent is not a collection resource"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    iget-object p2, p0, Lio/milton/http/t0/h;->l:Le/a/d/l;

    const-string v0, "The destination parent does not exist"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p2, Lio/milton/http/exceptions/BadRequestException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldnt parse the destination header, returned null from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_5
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string p2, "The destination parameter is empty"

    invoke-direct {p1, p0, p2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_6
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    const-string p2, "The destination parameter is null"

    invoke-direct {p1, p0, p2}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->n:Lio/milton/http/f0$b;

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
