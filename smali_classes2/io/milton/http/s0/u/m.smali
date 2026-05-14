.class public Lio/milton/http/s0/u/m;
.super Ljava/lang/Object;
.source "SimpleMemoryNonceProvider.java"

# interfaces
.implements Lio/milton/http/s0/u/l;


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field private final a:I

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lio/milton/http/s0/u/k;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/u/m;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/u/m;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(ILio/milton/http/s0/u/g;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/milton/http/s0/u/g;",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lio/milton/http/s0/u/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p2, Lio/milton/http/s0/u/m;->d:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Created SimpleMemoryNonceProvider(b): nonceValiditySeconds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 4
    :cond_0
    iput-object p3, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    .line 5
    iput p1, p0, Lio/milton/http/s0/u/m;->a:I

    return-void
.end method

.method private d(Ljava/util/Date;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 2
    iget p1, p0, Lio/milton/http/s0/u/m;->a:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Long;)Lio/milton/http/s0/u/l$a;
    .locals 6

    .line 1
    sget-object v0, Lio/milton/http/s0/u/m;->d:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNonceValidity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/s0/u/k;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "not found in map of size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 6
    sget-object p1, Lio/milton/http/s0/u/l$a;->c:Lio/milton/http/s0/u/l$a;

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lio/milton/http/s0/u/k;->a()Ljava/util/Date;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/milton/http/s0/u/m;->d(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "nonce has expired"

    .line 8
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 9
    sget-object p1, Lio/milton/http/s0/u/l$a;->b:Lio/milton/http/s0/u/l$a;

    return-object p1

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "nonce ok"

    .line 10
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 11
    sget-object p1, Lio/milton/http/s0/u/l$a;->a:Lio/milton/http/s0/u/l$a;

    return-object p1

    .line 12
    :cond_3
    iget-boolean v1, p0, Lio/milton/http/s0/u/m;->c:Z

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lio/milton/http/s0/u/k;->b()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_4

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nonce-count was not greater then previous, possible replay attack. new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " old:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/milton/http/s0/u/k;->b()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 14
    sget-object p1, Lio/milton/http/s0/u/l$a;->c:Lio/milton/http/s0/u/l$a;

    return-object p1

    :cond_4
    const-string v1, "nonce and nonce-count ok"

    .line 15
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lio/milton/http/s0/u/k;->d(J)Lio/milton/http/s0/u/k;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lio/milton/http/s0/u/k;->c()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object p1, Lio/milton/http/s0/u/l$a;->a:Lio/milton/http/s0/u/l$a;

    return-object p1

    .line 19
    :catch_0
    sget-object p1, Lio/milton/http/s0/u/m;->d:Lorg/slf4j/Logger;

    const-string p2, "couldnt parse nonce"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 20
    sget-object p1, Lio/milton/http/s0/u/l$a;->c:Lio/milton/http/s0/u/l$a;

    return-object p1
.end method

.method public b(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/milton/http/s0/u/m;->c(Lio/milton/http/f0;)Lio/milton/http/s0/u/k;

    move-result-object p1

    invoke-virtual {p1}, Lio/milton/http/s0/u/k;->c()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lio/milton/http/s0/u/m;->d:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Created nonce: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in map of size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public c(Lio/milton/http/f0;)Lio/milton/http/s0/u/k;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 3
    new-instance v1, Lio/milton/http/s0/u/k;

    invoke-direct {v1, p1, v0}, Lio/milton/http/s0/u/k;-><init>(Ljava/util/UUID;Ljava/util/Date;)V

    .line 4
    iget-object p1, p0, Lio/milton/http/s0/u/m;->b:Ljava/util/Map;

    invoke-virtual {v1}, Lio/milton/http/s0/u/k;->c()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
