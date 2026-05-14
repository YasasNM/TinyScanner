.class public Lio/milton/http/t0/i;
.super Lio/milton/http/t0/e;
.source "PropFindJsonResource.java"

# interfaces
.implements Le/a/d/i;


# static fields
.field private static final m:Lorg/slf4j/Logger;


# instance fields
.field private final j:Le/a/d/o;

.field private final k:Lio/milton/http/t0/c;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/t0/i;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/t0/i;->m:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Le/a/d/o;Lio/milton/http/t0/c;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    iget-object v0, v0, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p4}, Lio/milton/http/t0/e;-><init>(Le/a/d/t;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2
    iput-object p1, p0, Lio/milton/http/t0/i;->j:Le/a/d/o;

    .line 3
    iput-object p3, p0, Lio/milton/http/t0/i;->l:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lio/milton/http/t0/i;->k:Lio/milton/http/t0/c;

    return-void
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {}, Lio/milton/http/y;->r()Lio/milton/http/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "maxAgeSecs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    :try_start_0
    sget-object v1, Lio/milton/http/t0/i;->m:Lorg/slf4j/Logger;

    const-string v2, "using max age from parameter"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :catch_0
    sget-object v1, Lio/milton/http/t0/i;->m:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couldnt parse max age parameter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lio/milton/http/t0/e;->A(Lio/milton/http/e;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public p()Lio/milton/http/f0$b;
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    return-object v0
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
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

    .line 1
    iget-object v0, p0, Lio/milton/http/t0/i;->k:Lio/milton/http/t0/c;

    iget-object v1, p0, Lio/milton/http/t0/i;->j:Le/a/d/o;

    iget-object v2, p0, Lio/milton/http/t0/i;->l:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lio/milton/http/t0/c;->e(Le/a/d/o;Ljava/lang/String;Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
