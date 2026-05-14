.class public Lio/milton/http/annotated/u;
.super Lio/milton/http/annotated/a;
.source "ChildrenOfAnnotationHandler.java"


# direct methods
.method public constructor <init>(Lio/milton/http/annotated/m;)V
    .locals 4

    .line 1
    const-class v0, Le/a/a/m;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/milton/http/f0$b;

    sget-object v2, Lio/milton/http/f0$b;->d:Lio/milton/http/f0$b;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0, p1, v0, v1}, Lio/milton/http/annotated/a;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Class;[Lio/milton/http/f0$b;)V

    return-void
.end method

.method private p(ZLio/milton/http/annotated/z;)Z
    .locals 0

    .line 1
    iget-object p2, p2, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    check-cast p2, Le/a/a/m;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p2}, Le/a/a/m;->allowChildLookups()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public o(Lio/milton/http/annotated/f;Z)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/milton/http/annotated/f;",
            "Z)",
            "Ljava/util/Set<",
            "Lio/milton/http/annotated/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v1, p1, Lio/milton/http/annotated/k;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/milton/http/annotated/a;->k(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/milton/http/annotated/z;

    .line 5
    iget-object v5, v4, Lio/milton/http/annotated/z;->d:Ljava/lang/annotation/Annotation;

    check-cast v5, Le/a/a/m;

    .line 6
    invoke-interface {v5}, Le/a/a/m;->override()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v4, v4, Lio/milton/http/annotated/z;->c:Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 10
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/milton/http/annotated/z;

    iget-object v4, v4, Lio/milton/http/annotated/z;->c:Ljava/lang/Class;

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    if-eq v6, v4, :cond_3

    .line 13
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 14
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/milton/http/annotated/z;

    .line 16
    :try_start_0
    invoke-direct {p0, p2, v2}, Lio/milton/http/annotated/u;->p(ZLio/milton/http/annotated/z;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0, v2, p1, v3}, Lio/milton/http/annotated/a;->l(Lio/milton/http/annotated/z;Lio/milton/http/annotated/k;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 18
    iget-object v4, p0, Lio/milton/http/annotated/a;->a:Lio/milton/http/annotated/m;

    invoke-virtual {v4, v0, v3, p1, v2}, Lio/milton/http/annotated/m;->e(Ljava/util/Collection;Ljava/lang/Object;Lio/milton/http/annotated/f;Lio/milton/http/annotated/z;)V
    :try_end_0
    .catch Lio/milton/http/exceptions/NotAuthorizedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/milton/http/exceptions/BadRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 20
    throw p1

    :catch_2
    move-exception p1

    .line 21
    throw p1

    :catch_3
    move-exception p1

    .line 22
    throw p1

    :cond_6
    return-object v0
.end method
