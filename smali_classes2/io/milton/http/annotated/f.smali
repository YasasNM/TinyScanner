.class public Lio/milton/http/annotated/f;
.super Lio/milton/http/annotated/k;
.source "AnnoCollectionResource.java"

# interfaces
.implements Le/a/d/d;
.implements Le/a/d/p;
.implements Le/a/d/k;
.implements Le/a/d/j;
.implements Le/a/d/f;


# static fields
.field private static final o:Lorg/slf4j/Logger;


# instance fields
.field private m:Lio/milton/http/annotated/p0;

.field private n:Lio/milton/http/annotated/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/annotated/f;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/annotated/f;->o:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/annotated/k;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    return-void
.end method

.method private L(Z)Lio/milton/http/annotated/p0;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lio/milton/http/annotated/p0;

    invoke-direct {v0}, Lio/milton/http/annotated/p0;-><init>()V

    iput-object v0, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->n:Lio/milton/http/annotated/u;

    invoke-virtual {v0, p0, p1}, Lio/milton/http/annotated/u;->o(Lio/milton/http/annotated/f;Z)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/k;

    .line 5
    iget-object v1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-virtual {v1, v0}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {p1, p0}, Lio/milton/http/annotated/m;->o(Lio/milton/http/annotated/f;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/i0;

    .line 7
    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-virtual {v1, v0, p0}, Lio/milton/http/annotated/m;->u(Lio/milton/http/annotated/i0;Lio/milton/http/annotated/f;)Lio/milton/http/annotated/w;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-virtual {v1, v0}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/milton/http/annotated/w;

    .line 11
    iget-object v1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-interface {v0}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/milton/http/annotated/p0;->p(Ljava/lang/String;)Le/a/d/t;

    .line 12
    iget-object v1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-virtual {v1, v0}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_2
    iget-object p1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    return-object p1
.end method


# virtual methods
.method public E(Ljava/lang/String;)Le/a/d/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/milton/http/annotated/p0;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    invoke-virtual {v0, p1}, Lio/milton/http/annotated/p0;->n(Ljava/lang/String;)Lio/milton/http/annotated/w;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a/d/t;

    .line 5
    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, v1, Lio/milton/http/annotated/m;->o:Lio/milton/http/annotated/t;

    invoke-virtual {v1, p0, p1}, Lio/milton/http/annotated/t;->o(Lio/milton/http/annotated/f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Lio/milton/http/exceptions/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    sget-object v2, Lio/milton/http/annotated/f;->o:Lorg/slf4j/Logger;

    const-string v3, "Failed to lookup child"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "NotAttempted"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 9
    :goto_1
    iget-object v1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-nez v1, :cond_5

    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1}, Lio/milton/http/annotated/f;->L(Z)Lio/milton/http/annotated/p0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/a/d/t;

    .line 11
    invoke-interface {v2}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v2

    :cond_5
    return-object v0

    .line 12
    :cond_6
    check-cast v1, Lio/milton/http/annotated/k;

    .line 13
    iget-object p1, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    if-nez p1, :cond_7

    .line 14
    new-instance p1, Lio/milton/http/annotated/p0;

    invoke-direct {p1}, Lio/milton/http/annotated/p0;-><init>()V

    iput-object p1, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    .line 15
    :cond_7
    iget-object p1, p0, Lio/milton/http/annotated/f;->n:Lio/milton/http/annotated/p0;

    invoke-virtual {p1, v1}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    return-object v1
.end method

.method public I()Lio/milton/http/annotated/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->g:Lio/milton/http/annotated/f;

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lio/milton/http/annotated/f;->I()Lio/milton/http/annotated/f;

    move-result-object v0

    return-object v0
.end method

.method public M()Lio/milton/http/annotated/p0;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/milton/http/annotated/f;->L(Z)Lio/milton/http/annotated/p0;

    move-result-object v0

    return-object v0
.end method

.method N(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/a/d/t;

    .line 5
    instance-of v2, v1, Lio/milton/http/annotated/j0;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Le/a/d/t;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;)Le/a/d/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v0, v0, Lio/milton/http/annotated/m;->q:Lio/milton/http/annotated/l0;

    invoke-virtual {v0, p0, p1}, Lio/milton/http/annotated/l0;->o(Lio/milton/http/annotated/k;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    new-instance v0, Lio/milton/http/annotated/f;

    iget-object v1, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-direct {v0, v1, p1, p0}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    .line 3
    iget-object p1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getChildren()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/milton/http/annotated/f;->M()Lio/milton/http/annotated/p0;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Le/a/d/t;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    iget-object v1, v0, Lio/milton/http/annotated/m;->v:Lio/milton/http/annotated/o0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lio/milton/http/annotated/o0;->o(Lio/milton/http/annotated/k;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    new-instance p3, Lio/milton/http/annotated/f;

    iget-object p4, p0, Lio/milton/http/annotated/k;->f:Lio/milton/http/annotated/m;

    invoke-direct {p3, p4, p2, p0}, Lio/milton/http/annotated/f;-><init>(Lio/milton/http/annotated/m;Ljava/lang/Object;Lio/milton/http/annotated/f;)V

    .line 3
    iget-object p2, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lio/milton/http/annotated/p0;->n(Ljava/lang/String;)Lio/milton/http/annotated/w;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-virtual {p2, p1}, Lio/milton/http/annotated/p0;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lio/milton/http/annotated/f;->m:Lio/milton/http/annotated/p0;

    invoke-virtual {p1, p3}, Lio/milton/http/annotated/p0;->c(Lio/milton/http/annotated/w;)Z

    :cond_1
    return-object p3
.end method

.method public x(Lio/milton/http/f0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
