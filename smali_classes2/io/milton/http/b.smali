.class public abstract Lio/milton/http/b;
.super Ljava/lang/Object;
.source "AbstractResponse.java"

# interfaces
.implements Lio/milton/http/j0;


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field protected a:Lio/milton/http/j0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/b;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/b;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->t:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/b;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRedirect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    sget-object v0, Lio/milton/http/j0$e;->n:Lio/milton/http/j0$e;

    invoke-interface {p0, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 4
    invoke-virtual {p0, p1}, Lio/milton/http/b;->w(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/util/Date;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->p:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->v(Lio/milton/http/j0$d;Ljava/util/Date;)V

    return-void
.end method

.method public getEntity()Lio/milton/http/j0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/b;->a:Lio/milton/http/j0$c;

    return-object v0
.end method

.method public h(Lio/milton/http/j0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/b;->a:Lio/milton/http/j0$c;

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    const-string v2, ", "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_2
    sget-object p1, Lio/milton/http/j0$d;->m:Lio/milton/http/j0$d;

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, p1, v0}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->n:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/Long;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lio/milton/http/j0$a;->n:Lio/milton/http/j0$a;

    iget-object v2, v2, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    sget-object v0, Lio/milton/http/j0$a;->d:Lio/milton/http/j0$a;

    iget-object v0, v0, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_0
    sget-object v0, Lio/milton/http/j0$d;->d:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/util/Date;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->q:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->v(Lio/milton/http/j0$d;Ljava/util/Date;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->v:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public p(JJLjava/lang/Long;)V
    .locals 7

    if-nez p5, :cond_0

    const-string v0, "*"

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-wide/16 v1, -0x1

    const-string v3, "/"

    const-string v4, "-"

    const-string v5, "bytes "

    cmp-long v6, p3, v1

    if-lez v6, :cond_1

    .line 2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    if-nez p5, :cond_2

    const-wide/16 p3, 0x0

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v1, 0x1

    sub-long/2addr p3, v1

    .line 4
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_2
    sget-object p2, Lio/milton/http/j0$d;->y:Lio/milton/http/j0$d;

    invoke-virtual {p0, p2, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lio/milton/http/j0$b;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->h:Lio/milton/http/j0$d;

    iget-object p1, p1, Lio/milton/http/j0$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->e:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/Long;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lio/milton/http/j0$a;->c:Lio/milton/http/j0$a;

    iget-object v2, v2, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lio/milton/http/j0$a;->n:Lio/milton/http/j0$a;

    iget-object v2, v2, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    sget-object v0, Lio/milton/http/j0$a;->c:Lio/milton/http/j0$a;

    iget-object v0, v0, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->b:Lio/milton/http/j0$d;

    sget-object v1, Lio/milton/http/j0$a;->d:Lio/milton/http/j0$a;

    iget-object v1, v1, Lio/milton/http/j0$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method protected v(Lio/milton/http/j0$d;Ljava/util/Date;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Lio/milton/http/DateUtils;->d(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$d;->k:Lio/milton/http/j0$d;

    invoke-virtual {p0, v0, p1}, Lio/milton/http/b;->x(Lio/milton/http/j0$d;Ljava/lang/String;)V

    return-void
.end method

.method public x(Lio/milton/http/j0$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lio/milton/http/j0$d;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lio/milton/http/j0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
