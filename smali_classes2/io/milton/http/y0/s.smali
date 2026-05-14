.class public Lio/milton/http/y0/s;
.super Ljava/lang/Object;
.source "PropFindXmlGeneratorHelper.java"


# instance fields
.field private a:Lio/milton/http/x0/u;


# direct methods
.method public constructor <init>(Lio/milton/http/x0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/milton/http/y0/s;->a:Lio/milton/http/x0/u;

    return-void
.end method

.method private e(Lio/milton/http/j0$e;Lio/milton/http/o0;Ljava/util/Map;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/j0$e;",
            "Lio/milton/http/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "propstat"

    invoke-virtual {p2, v1, v2}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 3
    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "prop"

    invoke-virtual {p2, v0, v2}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/y0/p$a;

    .line 5
    invoke-virtual {v2}, Lio/milton/http/y0/p$a;->b()Lf/b/a/b;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Lf/b/a/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Lio/milton/http/o0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 9
    sget-object p3, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {p3}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lio/milton/http/j0$e;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "status"

    invoke-virtual {p2, p3, p4, p1}, Lio/milton/http/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    :cond_1
    return-void
.end method

.method private f(Lio/milton/http/o0;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/x0/s;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v1, Lio/milton/http/j0$e;->c:Lio/milton/http/j0$e;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/milton/http/y0/s;->g(Lio/milton/http/j0$e;Lio/milton/http/o0;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method private g(Lio/milton/http/j0$e;Lio/milton/http/o0;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/j0$e;",
            "Lio/milton/http/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lf/b/a/b;",
            "Lio/milton/http/x0/s;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    .line 1
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "propstat"

    invoke-virtual {v7, v1, v2}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v8

    invoke-virtual {v8}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 3
    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prop"

    invoke-virtual {v7, v0, v1}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v9

    invoke-virtual {v9}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 4
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf/b/a/b;

    .line 5
    invoke-virtual {v2}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p3

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object/from16 v12, p4

    .line 6
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/milton/http/x0/s;

    move-object v13, p0

    .line 7
    iget-object v0, v13, Lio/milton/http/y0/s;->a:Lio/milton/http/x0/u;

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lio/milton/http/x0/u;->b(Lio/milton/http/o0;Lf/b/a/b;Ljava/lang/String;Lio/milton/http/x0/s;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v13, p0

    .line 8
    invoke-virtual {v9}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    .line 9
    sget-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/milton/http/j0$e;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v7, v0, v2, v1}, Lio/milton/http/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v8}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    goto :goto_1

    :cond_1
    move-object v13, p0

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lio/milton/http/o0;Lio/milton/http/y0/p;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/o0;",
            "Lio/milton/http/y0/p;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "response"

    invoke-virtual {p1, v1, v2}, Lio/milton/http/o0;->f(Ljava/lang/String;Ljava/lang/String;)Lio/milton/http/o0$b;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lio/milton/http/o0$b;->h()Lio/milton/http/o0$b;

    .line 3
    invoke-virtual {v0}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/milton/http/y0/p;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "href"

    invoke-virtual {p1, v0, v3, v2}, Lio/milton/http/o0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lio/milton/http/y0/p;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lio/milton/http/y0/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, p3, v0, v2}, Lio/milton/http/y0/s;->f(Lio/milton/http/o0;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/j0$e;

    .line 7
    invoke-virtual {p2}, Lio/milton/http/y0/p;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 8
    invoke-direct {p0, v2, p1, p3, v3}, Lio/milton/http/y0/s;->e(Lio/milton/http/j0$e;Lio/milton/http/o0;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lio/milton/http/o0$b;->d()Lio/milton/http/o0$b;

    return-void
.end method

.method b(Lio/milton/http/o0;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/o0;",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/y0/p;

    .line 2
    invoke-virtual {p0, p1, v0, p3}, Lio/milton/http/y0/s;->a(Lio/milton/http/o0;Lio/milton/http/y0/p;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method c(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/milton/http/y0/p;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lio/milton/http/y0/d0;->n:Lio/milton/common/j;

    invoke-virtual {v1}, Lio/milton/common/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lio/milton/common/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "urn:ietf:params:xml:ns:caldav"

    const-string v2, "cal"

    .line 3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "http://calendarserver.org/ns/"

    const-string v2, "cs"

    .line 4
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "urn:ietf:params:xml:ns:carddav"

    const-string v2, "card"

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/y0/p;

    .line 7
    invoke-virtual {v2}, Lio/milton/http/y0/p;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/b/a/b;

    .line 8
    invoke-virtual {v3}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ns"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method d(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " xmlns:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=\""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v1
.end method
