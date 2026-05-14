.class Lj/d/a/n/i0;
.super Ljava/lang/Object;
.source "FormCreator.java"


# instance fields
.field private final a:Lj/d/a/h;

.field private final b:Lj/d/a/n/c;


# direct methods
.method public constructor <init>(Lj/d/a/h;Lj/d/a/n/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Lj/d/a/n/c0;->getBody()Lj/d/a/n/c;

    move-result-object p2

    iput-object p2, p0, Lj/d/a/n/i0;->b:Lj/d/a/n/c;

    .line 3
    iput-object p1, p0, Lj/d/a/n/i0;->a:Lj/d/a/h;

    return-void
.end method

.method private b()Lj/d/a/n/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/i0;->b:Lj/d/a/n/c;

    invoke-interface {v0}, Lj/d/a/n/c;->p()Lj/d/a/n/v0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lj/d/a/n/i0;->c(Lj/d/a/n/v0;)Lj/d/a/n/v0;

    move-result-object v0

    return-object v0
.end method

.method private c(Lj/d/a/n/v0;)Lj/d/a/n/v0;
    .locals 3

    .line 1
    new-instance v0, Lj/d/a/n/v0;

    invoke-direct {v0}, Lj/d/a/n/v0;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/d/a/e;

    .line 3
    invoke-interface {v1}, Lj/d/a/e;->c()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lj/d/a/n/v0;->c(Lj/d/a/e;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private d()Lj/d/a/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lj/d/a/n/i0;->a:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/j;->getQuery()Lj/d/a/g;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/i0;->f()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lj/d/a/n/i0;->e(Lj/d/a/g;)Lj/d/a/g;

    move-result-object v0

    return-object v0
.end method

.method private e(Lj/d/a/g;)Lj/d/a/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lj/d/a/n/i0;->a:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/h;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v1, Lj/d/a/n/b1;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-direct {v1, p1, v2}, Lj/d/a/n/b1;-><init>(Lj/d/a/g;[Ljava/lang/String;)V

    return-object v1
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/d/a/n/i0;->a:Lj/d/a/h;

    invoke-interface {v0}, Lj/d/a/i;->getContentType()Lj/d/a/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, v0}, Lj/d/a/n/i0;->g(Lj/d/a/b;)Z

    move-result v0

    return v0
.end method

.method private g(Lj/d/a/b;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lj/d/a/b;->n()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lj/d/a/b;->o()Ljava/lang/String;

    move-result-object p1

    const-string v1, "application"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "x-www-form-urlencoded"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a()Lj/d/a/d;
    .locals 4

    .line 1
    invoke-direct {p0}, Lj/d/a/n/i0;->b()Lj/d/a/n/v0;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lj/d/a/n/i0;->d()Lj/d/a/g;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/d/a/e;

    .line 4
    invoke-interface {v2}, Lj/d/a/e;->getName()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {v2}, Lj/d/a/e;->getContent()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lj/d/a/n/t0;

    iget-object v2, p0, Lj/d/a/n/i0;->b:Lj/d/a/n/c;

    invoke-direct {v0, v2, v1}, Lj/d/a/n/t0;-><init>(Lj/d/a/n/c;Lj/d/a/g;)V

    return-object v0
.end method
