.class public Lio/milton/http/s0/g;
.super Ljava/lang/Object;
.source "DefaultHttp11ResponseHandler.java"

# interfaces
.implements Lio/milton/http/s0/l;
.implements Lio/milton/http/s0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/milton/http/s0/g$a;
    }
.end annotation


# static fields
.field private static g:Ljava/lang/String;

.field private static final h:Lorg/slf4j/Logger;


# instance fields
.field private final a:Lio/milton/http/g;

.field private final b:Lio/milton/http/s0/i;

.field private c:Lio/milton/http/s0/b;

.field private d:Lio/milton/http/s0/c;

.field private e:I

.field private f:Lio/milton/http/s0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/s0/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/g;Lio/milton/http/s0/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 3
    :try_start_0
    const-class v1, Lio/milton/http/s0/g;

    const-string v2, "/milton.properties"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    sget-object v2, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string v3, "Failed lot load milton properties file"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "milton.version"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/milton/http/s0/g;->g:Ljava/lang/String;

    .line 6
    new-instance v0, Lio/milton/http/s0/e;

    invoke-direct {v0}, Lio/milton/http/s0/e;-><init>()V

    iput-object v0, p0, Lio/milton/http/s0/g;->c:Lio/milton/http/s0/b;

    .line 7
    new-instance v0, Lio/milton/http/s0/t;

    invoke-direct {v0}, Lio/milton/http/s0/t;-><init>()V

    iput-object v0, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    const v0, 0x186a0

    .line 8
    iput v0, p0, Lio/milton/http/s0/g;->e:I

    .line 9
    iput-object p1, p0, Lio/milton/http/s0/g;->a:Lio/milton/http/g;

    .line 10
    iput-object p2, p0, Lio/milton/http/s0/g;->b:Lio/milton/http/s0/i;

    return-void
.end method

.method public static C(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/e;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Le/a/d/t;->y()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lio/milton/http/j0;->n(Ljava/util/Date;)V

    :cond_0
    return-void
.end method

.method private x(Lio/milton/http/f0;)Lio/milton/http/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/g;->a:Lio/milton/http/g;

    invoke-virtual {v0}, Lio/milton/http/g;->f()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/milton/http/q;

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    const-string v1, "_ip"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/q;

    .line 7
    invoke-interface {v1}, Lio/milton/http/q;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, ","

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public A(Lio/milton/http/s0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/s0/g;->c:Lio/milton/http/s0/b;

    return-void
.end method

.method public B(Lio/milton/http/s0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    return-void
.end method

.method protected D(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "milton.io-"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lio/milton/http/s0/g;->g:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Server"

    invoke-interface {p1, p4, p3}, Lio/milton/http/j0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    invoke-interface {p1, p3}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    const-string p3, "Accept-Ranges"

    const-string p4, "bytes"

    .line 4
    invoke-interface {p1, p3, p4}, Lio/milton/http/j0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lio/milton/http/s0/g;->b:Lio/milton/http/s0/i;

    invoke-interface {p3, p2}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p1, p2}, Lio/milton/http/j0;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected E(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/e;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/milton/http/s0/g;->F(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    return-void
.end method

.method protected F(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/milton/http/s0/g;->D(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    .line 2
    invoke-static {p1, p2, p4}, Lio/milton/http/s0/g;->C(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/e;)V

    return-void
.end method

.method public a(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/j0$e;->t0:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void
.end method

.method public b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V
    .locals 1

    const-string p2, "redirectUrl cannot be null"

    .line 1
    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object p2, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string v0, "respondRedirect"

    invoke-interface {p2, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1, p3}, Lio/milton/http/j0;->f(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;)V
    .locals 0

    .line 1
    invoke-interface {p2, p4}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void
.end method

.method public d(Lio/milton/http/f0;Lio/milton/http/j0;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p3, Lio/milton/http/j0$e;->x:Lio/milton/http/j0$e;

    invoke-interface {p2, p3}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 2
    iget-object v0, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2, p3}, Lio/milton/http/s0/c;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V

    return-void
.end method

.method public e(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->h:Lio/milton/http/j0$e;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-virtual {p0, p2, p1, v0, p3}, Lio/milton/http/s0/g;->D(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    return-void
.end method

.method public g(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "method not allowed. handler: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lio/milton/http/s0/g;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " resource: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/milton/http/j0$e;->r0:Lio/milton/http/j0$e;

    invoke-interface {p2, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 3
    iget-object v1, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    invoke-interface {v1, p1, p3, p2, v0}, Lio/milton/http/s0/c;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V

    return-void
.end method

.method public h(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string v1, "respondNotModified"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/milton/http/j0$e;->q:Lio/milton/http/j0$e;

    invoke-interface {p2, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-interface {p2, v0}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    .line 4
    iget-object v0, p0, Lio/milton/http/s0/g;->b:Lio/milton/http/s0/i;

    invoke-interface {v0, p1}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2, v0}, Lio/milton/http/j0;->c(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-interface {p1}, Le/a/d/t;->y()Ljava/util/Date;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Lio/milton/http/j0;->n(Ljava/util/Date;)V

    .line 8
    iget-object v0, p0, Lio/milton/http/s0/g;->c:Lio/milton/http/s0/b;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/s0/b;->a(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/e;)V

    return-void
.end method

.method public i(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;Lio/milton/http/e0;)V
    .locals 14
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

    move-object v0, p1

    move-object/from16 v7, p2

    .line 1
    sget-object v1, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "respondPartialContent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    sget-object v2, Lio/milton/http/j0$e;->p0:Lio/milton/http/j0$e;

    invoke-interface {v7, v2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 3
    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    move-wide v8, v4

    .line 4
    invoke-interface {p1}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object v6

    .line 5
    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v10, 0x1

    if-nez v2, :cond_2

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v10

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldnt calculate range end position because the resource is not reporting a content length, and no end position was requested by the client: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lio/milton/http/e0;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v12, v1

    move-object/from16 v1, p2

    move-wide v2, v8

    move-wide v4, v12

    .line 9
    invoke-interface/range {v1 .. v6}, Lio/milton/http/j0;->p(JJLjava/lang/Long;)V

    sub-long/2addr v12, v8

    add-long/2addr v12, v10

    .line 10
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-interface {v7, v1}, Lio/milton/http/j0;->g(Ljava/util/Date;)V

    move-object v1, p0

    .line 11
    iget-object v2, v1, Lio/milton/http/s0/g;->b:Lio/milton/http/s0/i;

    invoke-interface {v2, p1}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v7, v2}, Lio/milton/http/j0;->c(Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-interface/range {p3 .. p3}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {p1, v2}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-interface {v7, v2}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v7, v3}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 17
    new-instance v3, Lio/milton/http/p0/f;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct {v3, p1, v5, v4, v2}, Lio/milton/http/p0/f;-><init>(Le/a/d/i;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    return-void
.end method

.method public j(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p4, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string v0, "respondConflict"

    invoke-interface {p4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    sget-object p4, Lio/milton/http/j0$e;->s0:Lio/milton/http/j0$e;

    invoke-interface {p2, p4}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 3
    iget-object v0, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    invoke-interface {v0, p1, p3, p2, p4}, Lio/milton/http/s0/c;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V

    return-void
.end method

.method public k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V
    .locals 8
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
    sget-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "respondContent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p2, p1, v1}, Lio/milton/http/s0/g;->E(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/e;)V

    .line 4
    instance-of v1, p1, Le/a/d/i;

    if-eqz v1, :cond_9

    .line 5
    move-object v3, p1

    check-cast v3, Le/a/d/i;

    .line 6
    invoke-interface {p3}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-interface {v3, v1}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lio/milton/http/s0/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-interface {p2, v1}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    :cond_0
    move-object v5, v1

    .line 10
    iget-object v1, p0, Lio/milton/http/s0/g;->c:Lio/milton/http/s0/b;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-interface {v1, v3, p2, p3}, Lio/milton/http/s0/b;->a(Le/a/d/i;Lio/milton/http/j0;Lio/milton/http/e;)V

    .line 11
    invoke-interface {v3}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object v6

    const/4 p3, 0x0

    .line 12
    instance-of v1, p1, Le/a/d/b;

    if-eqz v1, :cond_1

    .line 13
    check-cast p1, Le/a/d/b;

    .line 14
    invoke-interface {p1}, Le/a/d/b;->g()Ljava/lang/Boolean;

    move-result-object p3

    :cond_1
    if-nez p3, :cond_6

    .line 15
    iget-object p1, p0, Lio/milton/http/s0/g;->f:Lio/milton/http/s0/g$a;

    const/4 p3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    sget-object v2, Lio/milton/http/s0/g$a;->c:Lio/milton/http/s0/g$a;

    if-ne p1, v2, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    sget-object v2, Lio/milton/http/s0/g$a;->a:Lio/milton/http/s0/g$a;

    if-ne p1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_3

    :cond_4
    :goto_1
    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    .line 17
    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 18
    :cond_6
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sending content with known content length: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    .line 20
    invoke-interface {p2, v6}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    .line 21
    :cond_7
    new-instance p1, Lio/milton/http/p0/f;

    invoke-direct {p1, v3, p4, v5}, Lio/milton/http/p0/f;-><init>(Le/a/d/i;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    goto :goto_4

    .line 22
    :cond_8
    new-instance p1, Lio/milton/http/p0/a;

    invoke-virtual {p0}, Lio/milton/http/s0/g;->w()I

    move-result v7

    move-object v2, p1

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lio/milton/http/p0/a;-><init>(Le/a/d/i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 23
    invoke-interface {p2, p1}, Lio/milton/http/j0;->h(Lio/milton/http/j0$c;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public l(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v0, v1}, Lio/milton/http/s0/g;->F(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    .line 2
    instance-of v0, p1, Le/a/d/i;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast p1, Le/a/d/i;

    .line 4
    invoke-interface {p3}, Lio/milton/http/f0;->r()Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-interface {p1, p3}, Le/a/d/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 6
    invoke-direct {p0, p3}, Lio/milton/http/s0/g;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p2, p3}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-interface {p1}, Le/a/d/i;->getContentLength()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p2, p1}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string p2, "No content length is available for HEAD request"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public m(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/g;->a:Lio/milton/http/g;

    invoke-virtual {v0, p1, p3}, Lio/milton/http/g;->d(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    const-string v1, "respondUnauthorised: use external authentication"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p3, p2}, Lio/milton/http/s0/g;->y(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lio/milton/http/s0/g;->h:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "respondUnauthorised: return staus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lio/milton/http/j0$e;->s:Lio/milton/http/j0$e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    invoke-interface {p2, v2}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 6
    iget-object v0, p0, Lio/milton/http/s0/g;->a:Lio/milton/http/g;

    invoke-virtual {v0, p1, p3}, Lio/milton/http/g;->e(Le/a/d/t;Lio/milton/http/f0;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Lio/milton/http/j0;->k(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public n(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->y:Lio/milton/http/j0$e;

    invoke-interface {p2, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    .line 2
    iget-object v1, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    invoke-interface {v1, p1, p3, p2, v0}, Lio/milton/http/s0/c;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V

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
    sget-object v0, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-virtual {p0, p2, p1, v0, p3}, Lio/milton/http/s0/g;->D(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    .line 2
    invoke-interface {p2, p4}, Lio/milton/http/j0;->i(Ljava/util/List;)V

    const-wide/16 p3, 0x0

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/milton/http/j0;->m(Ljava/lang/Long;)V

    return-void
.end method

.method public p(Le/a/d/t;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/g;->b:Lio/milton/http/s0/i;

    invoke-interface {v0, p1}, Lio/milton/http/s0/i;->p(Le/a/d/t;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public r(Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->v:Lio/milton/http/j0$e;

    invoke-interface {p1, v0}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    const-string v1, "text/html"

    .line 2
    invoke-interface {p1, v1}, Lio/milton/http/j0;->r(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lio/milton/http/s0/g;->d:Lio/milton/http/s0/c;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p2, p1, v0}, Lio/milton/http/s0/c;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/j0$e;)V

    return-void
.end method

.method public t(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 0

    .line 1
    sget-object p1, Lio/milton/http/j0$e;->r:Lio/milton/http/j0$e;

    invoke-interface {p2, p1}, Lio/milton/http/j0;->u(Lio/milton/http/j0$e;)V

    return-void
.end method

.method public u(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;)V
    .locals 1

    .line 1
    sget-object v0, Lio/milton/http/j0$e;->d:Lio/milton/http/j0$e;

    invoke-interface {p3}, Lio/milton/http/f0;->e()Lio/milton/http/e;

    move-result-object p3

    invoke-virtual {p0, p2, p1, v0, p3}, Lio/milton/http/s0/g;->D(Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/j0$e;Lio/milton/http/e;)V

    return-void
.end method

.method public v(Lio/milton/http/s0/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/milton/http/s0/g;->f:Lio/milton/http/s0/g$a;

    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lio/milton/http/s0/g;->e:I

    return v0
.end method

.method public y(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lio/milton/http/s0/g;->x(Lio/milton/http/f0;)Lio/milton/http/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lio/milton/http/q;->a(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;)V

    :goto_0
    return-void
.end method
