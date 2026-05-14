.class public Lio/milton/http/v0/b;
.super Ljava/lang/Object;
.source "ReportHandler.java"

# interfaces
.implements Lio/milton/http/p;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/y0/f0;

.field private final c:Lio/milton/http/i0;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/v0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/milton/http/y0/f0;Lio/milton/http/i0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/y0/f0;",
            "Lio/milton/http/i0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/milton/http/v0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/v0/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/v0/b;->a:Lorg/slf4j/Logger;

    .line 3
    iput-object p1, p0, Lio/milton/http/v0/b;->b:Lio/milton/http/y0/f0;

    .line 4
    iput-object p2, p0, Lio/milton/http/v0/b;->c:Lio/milton/http/i0;

    .line 5
    iput-object p3, p0, Lio/milton/http/v0/b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/s;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/v0/b;->c:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance p1, Lorg/jdom/input/c;

    invoke-direct {p1}, Lorg/jdom/input/c;-><init>()V

    .line 2
    invoke-interface {p2}, Lio/milton/http/f0;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/jdom/input/c;->a(Ljava/io/InputStream;)Lorg/jdom/i;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lorg/jdom/i;->d()Lorg/jdom/j;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jdom/j;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/milton/http/v0/b;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/v0/a;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lio/milton/http/v0/b;->a:Lorg/slf4j/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process report: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, Lio/milton/http/f0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lio/milton/http/f0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, p2, p4, p1}, Lio/milton/http/v0/a;->a(Ljava/lang/String;Ljava/lang/String;Le/a/d/t;Lorg/jdom/i;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object p2, Lio/milton/http/j0$e;->k:Lio/milton/http/j0$e;

    invoke-interface {p3, p2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    const-string p2, "text/xml"

    .line 8
    invoke-interface {p3, p2}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 9
    new-instance p2, Lio/milton/http/p0/b;

    const-string p4, "UTF-8"

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Lio/milton/http/p0/b;-><init>([B)V

    invoke-interface {p3, p2}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lio/milton/http/v0/b;->a:Lorg/slf4j/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "report not known: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 11
    new-instance p1, Lio/milton/http/exceptions/BadRequestException;

    invoke-direct {p1, p4}, Lio/milton/http/exceptions/BadRequestException;-><init>(Le/a/d/t;)V

    throw p1
    :try_end_0
    .catch Lorg/jdom/JDOMException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/common/ReadingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/common/WritingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 15
    const-class p2, Lio/milton/http/v0/b;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p2

    sget-object p3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/milton/http/v0/b;->c:Lio/milton/http/i0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lio/milton/http/i0;->g(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;)V

    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->p0:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
