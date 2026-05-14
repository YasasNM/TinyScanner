.class public abstract Lio/milton/http/c;
.super Ljava/lang/Object;
.source "AbstractWrappingResponseHandler.java"

# interfaces
.implements Lio/milton/http/y0/f0;
.implements Lio/milton/http/s0/a;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field protected a:Lio/milton/http/y0/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/c;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/c;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/milton/http/y0/f0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/y0/f0;->a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void
.end method

.method public b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;)V

    return-void
.end method

.method public d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V

    return-void
.end method

.method public e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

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
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/y0/f0;->f(Ljava/util/List;Lio/milton/http/j0;Lio/milton/http/f0;Le/a/d/t;)V

    return-void
.end method

.method public g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public h(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/c;->b:Lorg/slf4j/Logger;

    const-string v1, "respondNotModified"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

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
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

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
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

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
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V

    return-void
.end method

.method public l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public o(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V
    .locals 1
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
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/milton/http/s0/l;->o(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/List;)V

    return-void
.end method

.method public p(Le/a/d/t;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/y0/f0;->q(Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/u0/c$a;)V

    return-void
.end method

.method public r(Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2}, Lio/milton/http/s0/l;->r(Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/y0/f0;->s(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V

    return-void
.end method

.method public t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/l;->u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V

    return-void
.end method

.method public v(Lio/milton/http/s0/g$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    instance-of v1, v0, Lio/milton/http/s0/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lio/milton/http/s0/a;

    .line 3
    invoke-interface {v0, p1}, Lio/milton/http/s0/a;->v(Lio/milton/http/s0/g$a;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The wrapped response handle is not Bufferable. Is a: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/c;->a:Lio/milton/http/y0/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
