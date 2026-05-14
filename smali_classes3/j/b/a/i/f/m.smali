.class public Lj/b/a/i/f/m;
.super Lj/b/a/i/f/b;
.source "StartElementEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/l;


# instance fields
.field protected final a:Lf/b/a/b;

.field protected final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/xml/stream/m/a;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/xml/stream/m/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf/b/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/xml/stream/d;",
            "Lf/b/a/b;",
            "Ljava/util/ArrayList<",
            "Ljavax/xml/stream/m/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljavax/xml/stream/m/i;",
            ">;",
            "Lf/b/a/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    iput-object p2, p0, Lj/b/a/i/f/m;->a:Lf/b/a/b;

    .line 3
    iput-object p3, p0, Lj/b/a/i/f/m;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p4, p0, Lj/b/a/i/f/m;->c:Ljava/util/ArrayList;

    if-nez p5, :cond_0

    .line 5
    invoke-static {}, Lj/b/a/i/b;->a()Lj/b/a/i/b;

    :cond_0
    return-void
.end method

.method public static m(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/util/Iterator;Ljava/util/Iterator;Lf/b/a/a;)Lj/b/a/i/f/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/xml/stream/d;",
            "Lf/b/a/b;",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/util/Iterator<",
            "*>;",
            "Lf/b/a/a;",
            ")",
            "Lj/b/a/i/f/m;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/xml/stream/m/a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v6, v0

    :goto_1
    if-eqz p3, :cond_5

    .line 5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/stream/m/i;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, p2

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v0

    .line 9
    :goto_3
    new-instance p2, Lj/b/a/i/f/m;

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lj/b/a/i/f/m;-><init>(Ljavax/xml/stream/d;Lf/b/a/b;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf/b/a/a;)V

    return-object p2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    instance-of v1, p1, Ljavax/xml/stream/m/l;

    if-nez v1, :cond_2

    return v0

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/l;

    .line 3
    iget-object v1, p0, Lj/b/a/i/f/m;->a:Lf/b/a/b;

    invoke-interface {p1}, Ljavax/xml/stream/m/l;->getName()Lf/b/a/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf/b/a/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lj/b/a/i/f/m;->getNamespaces()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {p1}, Ljavax/xml/stream/m/l;->getNamespaces()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v1, v2}, Lj/b/a/i/f/b;->j(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p0}, Lj/b/a/i/f/m;->getAttributes()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {p1}, Ljavax/xml/stream/m/l;->getAttributes()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v0, p1}, Lj/b/a/i/f/b;->j(Ljava/util/Iterator;Ljava/util/Iterator;)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public getAttributes()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljavax/xml/stream/m/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/m;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lj/b/a/i/a;->c()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/m;->a:Lf/b/a/b;

    return-object v0
.end method

.method public getNamespaces()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljavax/xml/stream/m/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/m;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lj/b/a/i/a;->c()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/m;->a:Lf/b/a/b;

    invoke-virtual {v0}, Lf/b/a/b;->hashCode()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lj/b/a/i/f/m;->getNamespaces()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v0}, Lj/b/a/i/f/b;->h(Ljava/util/Iterator;I)I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/f/m;->getAttributes()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v0}, Lj/b/a/i/f/b;->h(Ljava/util/Iterator;I)I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStartElement()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
