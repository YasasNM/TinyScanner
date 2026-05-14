.class public Lj/b/a/i/f/g;
.super Lj/b/a/i/f/b;
.source "EndElementEventImpl.java"

# interfaces
.implements Ljavax/xml/stream/m/f;


# instance fields
.field protected final a:Lf/b/a/b;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/d;Ljavax/xml/stream/k;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    .line 2
    invoke-interface {p2}, Ljavax/xml/stream/k;->getName()Lf/b/a/b;

    move-result-object v0

    iput-object v0, p0, Lj/b/a/i/f/g;->a:Lf/b/a/b;

    .line 3
    invoke-interface {p2}, Ljavax/xml/stream/k;->getNamespaceCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    invoke-interface {p2, v2}, Ljavax/xml/stream/k;->getNamespacePrefix(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2}, Ljavax/xml/stream/k;->getNamespaceURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lj/b/a/i/f/j;->m(Ljavax/xml/stream/d;Ljava/lang/String;Ljava/lang/String;)Lj/b/a/i/f/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Ljavax/xml/stream/m/f;

    if-nez v2, :cond_2

    return v1

    .line 2
    :cond_2
    check-cast p1, Ljavax/xml/stream/m/f;

    .line 3
    invoke-virtual {p0}, Lj/b/a/i/f/g;->getName()Lf/b/a/b;

    move-result-object v2

    invoke-interface {p1}, Ljavax/xml/stream/m/f;->getName()Lf/b/a/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lf/b/a/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public getName()Lf/b/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/a/i/f/g;->a:Lf/b/a/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/b/a/i/f/g;->getName()Lf/b/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lf/b/a/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
