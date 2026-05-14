.class public Lio/milton/http/s0/q;
.super Ljava/lang/Object;
.source "PostHandler.java"

# interfaces
.implements Lio/milton/http/p;


# instance fields
.field private a:Lorg/slf4j/Logger;

.field private final b:Lio/milton/http/s0/l;

.field private final c:Lio/milton/http/i0;


# direct methods
.method public constructor <init>(Lio/milton/http/s0/l;Lio/milton/http/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lio/milton/http/s0/q;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lio/milton/http/s0/q;->a:Lorg/slf4j/Logger;

    .line 3
    iput-object p1, p0, Lio/milton/http/s0/q;->b:Lio/milton/http/s0/l;

    .line 4
    iput-object p2, p0, Lio/milton/http/s0/q;->c:Lio/milton/http/i0;

    return-void
.end method


# virtual methods
.method public a(Le/a/d/t;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Le/a/d/n;

    return p1
.end method

.method public b(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/s0/q;->c:Lio/milton/http/i0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lio/milton/http/i0;->f(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Lio/milton/http/h0;)V

    return-void
.end method

.method public c(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 3

    .line 1
    move-object v0, p4

    check-cast v0, Le/a/d/n;

    .line 2
    invoke-virtual {p1}, Lio/milton/http/y;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/milton/http/s0/d;

    .line 3
    invoke-interface {v1, p4, p2}, Lio/milton/http/s0/d;->a(Le/a/d/t;Lio/milton/http/f0;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object p1, p0, Lio/milton/http/s0/q;->a:Lorg/slf4j/Logger;

    const-string v0, "Found CustomPostHandler supporting this resource and request"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, p4, p2, p3}, Lio/milton/http/s0/d;->b(Le/a/d/t;Lio/milton/http/f0;Lio/milton/http/j0;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2}, Lio/milton/http/f0;->getFiles()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Le/a/d/n;->n(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p4, p0, Lio/milton/http/s0/q;->a:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "redirect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 8
    iget-object p4, p0, Lio/milton/http/s0/q;->b:Lio/milton/http/s0/l;

    invoke-interface {p4, p3, p2, p1}, Lio/milton/http/s0/l;->b(Lio/milton/http/j0;Lio/milton/http/f0;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lio/milton/http/s0/q;->a:Lorg/slf4j/Logger;

    const-string v0, "respond with content"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lio/milton/http/s0/q;->b:Lio/milton/http/s0/l;

    invoke-interface {p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p4, p3, p2, v0}, Lio/milton/http/s0/l;->k(Le/a/d/t;Lio/milton/http/j0;Lio/milton/http/f0;Ljava/util/Map;)V

    :goto_0
    return-void
.end method

.method public d(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;)V
    .locals 15

    .line 1
    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->getFiles()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lio/milton/http/y;->n(Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, p0

    .line 2
    iget-object v6, v0, Lio/milton/http/s0/q;->c:Lio/milton/http/i0;

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->getParams()Ljava/util/Map;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Lio/milton/http/f0;->getFiles()Ljava/util/Map;

    move-result-object v14

    const/4 v12, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, p0

    invoke-virtual/range {v6 .. v14}, Lio/milton/http/i0;->h(Lio/milton/http/y;Lio/milton/http/f0;Lio/milton/http/j0;Le/a/d/t;Lio/milton/http/p;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public getMethods()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lio/milton/http/f0$b;->v:Lio/milton/http/f0$b;

    iget-object v1, v1, Lio/milton/http/f0$b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
