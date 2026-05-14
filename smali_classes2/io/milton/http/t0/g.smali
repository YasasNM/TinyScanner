.class public Lio/milton/http/t0/g;
.super Lio/milton/http/t0/e;
.source "MkcolJsonResource.java"

# interfaces
.implements Le/a/d/n;


# static fields
.field private static final l:Lorg/slf4j/Logger;


# instance fields
.field private final j:Le/a/d/k;

.field private final k:Le/a/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/g;->l:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Le/a/d/k;Ljava/lang/String;Le/a/b/d;)V
    .locals 1

    .line 1
    sget-object p2, Lio/milton/http/f0$b;->x:Lio/milton/http/f0$b;

    iget-object p2, p2, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p3, p0, Lio/milton/http/t0/g;->k:Le/a/b/d;

    .line 3
    iput-object p1, p0, Lio/milton/http/t0/g;->j:Le/a/d/k;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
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

    .line 1
    :try_start_0
    iget-object p2, p0, Lio/milton/http/t0/g;->j:Le/a/d/k;

    const-string v0, "name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Le/a/d/k;->f(Ljava/lang/String;)Le/a/d/d;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lio/milton/http/t0/g;->k:Le/a/b/d;

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Le/a/b/h;

    invoke-direct {v0, p1}, Le/a/b/h;-><init>(Le/a/d/d;)V

    invoke-interface {p2, v0}, Le/a/b/d;->a(Le/a/b/b;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/ConflictException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 4
    :catch_0
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    iget-object p2, p0, Lio/milton/http/t0/g;->j:Le/a/d/k;

    const-string v0, "A conflict occured. The folder might already exist"

    invoke-direct {p1, p2, v0}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;Ljava/lang/String;)V

    throw p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->h:Lio/milton/http/f0$b;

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
