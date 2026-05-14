.class public Lio/milton/http/p0/f;
.super Ljava/lang/Object;
.source "GetableResourceEntity.java"

# interfaces
.implements Lio/milton/http/j0$c;


# static fields
.field private static final e:Lorg/slf4j/Logger;


# instance fields
.field private a:Le/a/d/i;

.field private b:Lio/milton/http/e0;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/p0/f;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/p0/f;->e:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Le/a/d/i;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/i;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/milton/http/p0/f;->a:Le/a/d/i;

    .line 4
    iput-object p2, p0, Lio/milton/http/p0/f;->b:Lio/milton/http/e0;

    .line 5
    iput-object p3, p0, Lio/milton/http/p0/f;->c:Ljava/util/Map;

    .line 6
    iput-object p4, p0, Lio/milton/http/p0/f;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le/a/d/i;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lio/milton/http/p0/f;-><init>(Le/a/d/i;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/j0;Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-object p1, Lio/milton/http/p0/f;->e:Lorg/slf4j/Logger;

    const-string v2, "sendContent"

    invoke-interface {p1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v2, p0, Lio/milton/http/p0/f;->a:Le/a/d/i;

    iget-object v3, p0, Lio/milton/http/p0/f;->b:Lio/milton/http/e0;

    iget-object v4, p0, Lio/milton/http/p0/f;->c:Ljava/util/Map;

    iget-object v5, p0, Lio/milton/http/p0/f;->d:Ljava/lang/String;

    invoke-interface {v2, p2, v3, v4, v5}, Le/a/d/i;->s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendContent finished in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-object v0, Lio/milton/http/p0/f;->e:Lorg/slf4j/Logger;

    const-string v1, "IOException writing to output, probably client terminated connection"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/p0/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/p0/f;->c:Ljava/util/Map;

    return-object v0
.end method

.method public d()Lio/milton/http/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/p0/f;->b:Lio/milton/http/e0;

    return-object v0
.end method

.method public e()Le/a/d/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/p0/f;->a:Le/a/d/i;

    return-object v0
.end method
