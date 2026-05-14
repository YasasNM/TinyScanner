.class public Lio/milton/http/y0/g;
.super Ljava/lang/Object;
.source "DefaultWebDavResponseHandler.java"

# interfaces
.implements Lio/milton/http/y0/f0;
.implements Lio/milton/http/s0/a;


# static fields
.field private static final d:Lorg/slf4j/Logger;


# instance fields
.field protected final a:Lio/milton/http/s0/l;

.field protected final b:Lio/milton/http/y0/b0;

.field protected final c:Lio/milton/http/y0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/y0/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/y0/g;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/y0/b0;Lio/milton/http/y0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    .line 3
    iput-object p2, p0, Lio/milton/http/y0/g;->b:Lio/milton/http/y0/b0;

    .line 4
    iput-object p3, p0, Lio/milton/http/y0/g;->c:Lio/milton/http/y0/r;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void
.end method

.method public b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lio/milton/http/w;

    invoke-interface {p1}, Lio/milton/http/f0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p4}, Lio/milton/http/w;-><init>(Ljava/lang/String;Lio/milton/http/j0$e;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p3, p2, p1, v0}, Lio/milton/http/y0/g;->w(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V

    return-void
.end method

.method public d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V

    return-void
.end method

.method public e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public f(Ljava/util/List;Lio/milton/http/j0;Lio/milton/http/f0;Le/a/d/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Le/a/d/t;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p3, Lio/milton/http/y0/g;->d:Lorg/slf4j/Logger;

    const-string v0, "respondPropFind"

    invoke-interface {p3, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/milton/http/j0$e;->k:Lio/milton/http/j0$e;

    invoke-interface {p2, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-interface {p2, v0}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    const-string v0, "application/xml; charset=utf-8"

    .line 4
    invoke-interface {p2, v0}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lio/milton/http/y0/g;->b:Lio/milton/http/y0/b0;

    invoke-interface {v0, p4}, Lio/milton/http/y0/b0;->b(Le/a/d/t;)Ljava/util/List;

    move-result-object p4

    .line 6
    invoke-static {p4}, Lio/milton/common/q;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object p4

    .line 7
    invoke-interface {p2, p4}, Lio/milton/http/j0;->j(Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    iget-object v0, p0, Lio/milton/http/y0/g;->c:Lio/milton/http/y0/r;

    invoke-virtual {v0, p1, p4}, Lio/milton/http/y0/r;->a(Ljava/util/List;Ljava/io/OutputStream;)V

    .line 10
    invoke-interface {p3}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Propfind response ----"

    .line 11
    invoke-interface {p3, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    const-string p1, "----"

    .line 13
    invoke-interface {p3, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 15
    array-length p3, p1

    int-to-long p3, p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 16
    invoke-interface {p2}, Lio/milton/http/j0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public h(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/y0/g;->d:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "respondNotModified: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->h(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public i(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;Lio/milton/http/e0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/i;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/milton/http/e0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lio/milton/http/s0/l;->i(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;Lio/milton/http/e0;)V

    return-void
.end method

.method public j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    return-void
.end method

.method public k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V

    return-void
.end method

.method public l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public o(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->b:Lio/milton/http/y0/b0;

    invoke-interface {v0, p1}, Lio/milton/http/y0/b0;->b(Le/a/d/t;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lio/milton/common/q;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p2, v0}, Lio/milton/http/j0;->j(Ljava/lang/String;)V

    const-string v0, "MS-Author-Via"

    const-string v1, "DAV"

    .line 4
    invoke-interface {p2, v0, v1}, Lio/milton/http/j0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->o(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V

    return-void
.end method

.method public p(Le/a/d/t;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/j0$e;->y0:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void
.end method

.method public r(Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2}, Lio/milton/http/s0/l;->r(Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/j0$e;->A0:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void
.end method

.method public t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public v(Lio/milton/http/s0/g$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/y0/g;->a:Lio/milton/http/s0/l;

    instance-of v1, v0, Lio/milton/http/s0/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/milton/http/s0/a;

    invoke-interface {v0, p1}, Lio/milton/http/s0/a;->v(Lio/milton/http/s0/g$a;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Wrapped class is not a known type"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/d/t;",
            "Lio/milton/http/j0;",
            "Lio/milton/http/f0;",
            "Ljava/util/List<",
            "Lio/milton/http/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p3, Lio/milton/http/j0$e;->k:Lio/milton/http/j0$e;

    invoke-interface {p2, p3}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 2
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-interface {p2, p3}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    const-string p3, "text/xml; charset=UTF-8"

    .line 3
    invoke-interface {p2, p3}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lio/milton/http/y0/g;->b:Lio/milton/http/y0/b0;

    invoke-interface {p3, p1}, Lio/milton/http/y0/b0;->b(Le/a/d/t;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lio/milton/common/q;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Lio/milton/http/j0;->j(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lio/milton/http/p0/h;

    invoke-direct {p1, p4}, Lio/milton/http/p0/h;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    return-void
.end method
