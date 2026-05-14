.class abstract Lcom/google/common/collect/c;
.super Lcom/google/common/collect/e;
.source "AbstractMapBasedMultimap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/c$d;,
        Lcom/google/common/collect/c$a;,
        Lcom/google/common/collect/c$e;,
        Lcom/google/common/collect/c$b;,
        Lcom/google/common/collect/c$c;,
        Lcom/google/common/collect/c$g;,
        Lcom/google/common/collect/c$i;,
        Lcom/google/common/collect/c$h;,
        Lcom/google/common/collect/c$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/e<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field private transient d:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/e;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/l;->d(Z)V

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    return-void
.end method

.method static synthetic e(Lcom/google/common/collect/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic f(Lcom/google/common/collect/c;Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/c;->p(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/google/common/collect/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/c;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/common/collect/c;->d:I

    return v0
.end method

.method static synthetic h(Lcom/google/common/collect/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/c;->d:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/common/collect/c;->d:I

    return v0
.end method

.method static synthetic i(Lcom/google/common/collect/c;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/c;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/c;->d:I

    return v0
.end method

.method static synthetic j(Lcom/google/common/collect/c;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/c;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/c;->d:I

    return v0
.end method

.method static synthetic k(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/c;->t(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/google/common/collect/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/c;->r(Ljava/lang/Object;)V

    return-void
.end method

.method private p(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TV;>;)",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/common/collect/t;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 4
    iget p1, p0, Lcom/google/common/collect/c;->d:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/c;->d:I

    :cond_0
    return-void
.end method

.method private t(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "TV;>;",
            "Lcom/google/common/collect/c<",
            "TK;TV;>.f;)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/c$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/c$c;-><init>(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/c$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/c$g;-><init>(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/c$d;

    iget-object v1, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/c$d;-><init>(Lcom/google/common/collect/c;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/c$a;

    iget-object v1, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/c$a;-><init>(Lcom/google/common/collect/c;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method

.method b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/c$e;

    iget-object v1, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/c$e;-><init>(Lcom/google/common/collect/c;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/c$b;

    iget-object v1, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/c$b;-><init>(Lcom/google/common/collect/c;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/c;->o(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/c;->s(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/common/collect/c;->d:I

    return-void
.end method

.method abstract n()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end method

.method o(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/c;->n()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/c;->o(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget p2, p0, Lcom/google/common/collect/c;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/c;->d:I

    .line 5
    iget-object p2, p0, Lcom/google/common/collect/c;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 7
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget p1, p0, Lcom/google/common/collect/c;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/common/collect/c;->d:I

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method s(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Collection<",
            "TV;>;)",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/util/SortedSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/common/collect/c$i;

    check-cast p2, Ljava/util/SortedSet;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/common/collect/c$i;-><init>(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/common/collect/c$f;)V

    return-object v0

    .line 3
    :cond_0
    instance-of v0, p2, Ljava/util/Set;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/google/common/collect/c$h;

    check-cast p2, Ljava/util/Set;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/c$h;-><init>(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 6
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2, v1}, Lcom/google/common/collect/c;->t(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/c$f;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    new-instance v0, Lcom/google/common/collect/c$f;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/common/collect/c$f;-><init>(Lcom/google/common/collect/c;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/c$f;)V

    return-object v0
.end method
