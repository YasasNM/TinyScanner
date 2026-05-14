.class final Lorg/jdom/f;
.super Ljava/util/AbstractList;
.source "ContentList.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:[Lorg/jdom/e;

.field private b:I

.field private c:Lorg/jdom/o;


# direct methods
.method constructor <init>(Lorg/jdom/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    return-void
.end method

.method private i(ILorg/jdom/e;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lorg/jdom/j;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lorg/jdom/f;->q()I

    move-result v0

    if-gez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/jdom/f;->p()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "A root element cannot be added before the DocType"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add a second root element, only one is allowed"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    :goto_0
    instance-of v0, p2, Lorg/jdom/h;

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p0}, Lorg/jdom/f;->p()I

    move-result v0

    if-gez v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lorg/jdom/f;->q()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    if-lt v0, p1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "A DocType cannot be added after the root element"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add a second doctype, only one is allowed"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_5
    :goto_1
    instance-of p1, p2, Lorg/jdom/c;

    if-nez p1, :cond_8

    .line 12
    instance-of p1, p2, Lorg/jdom/q;

    if-nez p1, :cond_7

    .line 13
    instance-of p1, p2, Lorg/jdom/k;

    if-nez p1, :cond_6

    return-void

    .line 14
    :cond_6
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "An EntityRef is not allowed at the document root"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_7
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "A Text is not allowed at the document root"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_8
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "A CDATA is not allowed at the document root"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static n(ILorg/jdom/e;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/jdom/h;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Lorg/jdom/IllegalAddException;

    const-string p1, "A DocType is not allowed except at the document level"

    invoke-direct {p0, p1}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static r(Lorg/jdom/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/jdom/e;->b(Lorg/jdom/o;)Lorg/jdom/e;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/jdom/q;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/jdom/q;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    .line 3
    :cond_0
    nop

    instance-of v0, p2, Lorg/jdom/e;

    if-eqz v0, :cond_1

    .line 4
    check-cast p2, Lorg/jdom/e;

    invoke-virtual {p0, p1, p2}, Lorg/jdom/f;->c(ILorg/jdom/e;)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Lorg/jdom/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, " is of unrecognized type and cannot be added"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add null object"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 4

    if-ltz p1, :cond_4

    .line 2
    iget v0, p0, Lorg/jdom/f;->b:I

    if-gt p1, v0, :cond_4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lorg/jdom/f;->o(I)V

    .line 5
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    .line 6
    :goto_0
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int v3, p1, v1

    .line 8
    invoke-virtual {p0, v3, v2}, Lorg/jdom/f;->add(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 v1, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lorg/jdom/f;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 10
    :cond_2
    throw p2

    :cond_3
    :goto_2
    return v0

    .line 11
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/jdom/f;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method c(ILorg/jdom/e;)V
    .locals 3

    if-eqz p2, :cond_8

    .line 1
    iget-object v0, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    instance-of v0, v0, Lorg/jdom/i;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/jdom/f;->i(ILorg/jdom/e;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lorg/jdom/f;->n(ILorg/jdom/e;)V

    .line 4
    :goto_0
    invoke-virtual {p2}, Lorg/jdom/e;->getParent()Lorg/jdom/o;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p2}, Lorg/jdom/e;->getParent()Lorg/jdom/o;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lorg/jdom/i;

    if-eqz v0, :cond_1

    .line 7
    new-instance p1, Lorg/jdom/IllegalAddException;

    check-cast p2, Lorg/jdom/j;

    const-string v0, "The Content already has an existing parent document"

    invoke-direct {p1, p2, v0}, Lorg/jdom/IllegalAddException;-><init>(Lorg/jdom/j;Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p2, Lorg/jdom/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "The Content already has an existing parent \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    check-cast p1, Lorg/jdom/j;

    invoke-virtual {p1}, Lorg/jdom/j;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 9
    :cond_2
    iget-object v0, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    if-eq p2, v0, :cond_7

    .line 10
    instance-of v1, v0, Lorg/jdom/j;

    if-eqz v1, :cond_4

    instance-of v1, p2, Lorg/jdom/j;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Lorg/jdom/j;

    check-cast v0, Lorg/jdom/j;

    invoke-virtual {v1, v0}, Lorg/jdom/j;->m(Lorg/jdom/j;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "The Element cannot be added as a descendent of itself"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    if-ltz p1, :cond_6

    .line 12
    iget v0, p0, Lorg/jdom/f;->b:I

    if-gt p1, v0, :cond_6

    .line 13
    iget-object v0, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    invoke-virtual {p2, v0}, Lorg/jdom/e;->b(Lorg/jdom/o;)Lorg/jdom/e;

    .line 14
    iget v0, p0, Lorg/jdom/f;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/jdom/f;->o(I)V

    .line 15
    iget v0, p0, Lorg/jdom/f;->b:I

    if-ne p1, v0, :cond_5

    .line 16
    iget-object p1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/jdom/f;->b:I

    aput-object p2, p1, v0

    goto :goto_2

    .line 17
    :cond_5
    iget-object v1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aput-object p2, v0, p1

    .line 19
    iget p1, p0, Lorg/jdom/f;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/jdom/f;->b:I

    .line 20
    :goto_2
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 21
    :cond_6
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 22
    :cond_7
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "The Element cannot be added to itself"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_8
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add null object"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lorg/jdom/f;->b:I

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aget-object v2, v2, v1

    .line 4
    invoke-static {v2}, Lorg/jdom/f;->r(Lorg/jdom/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    .line 6
    iput v0, p0, Lorg/jdom/f;->b:I

    .line 7
    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lorg/jdom/f;->b:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aget-object p1, v0, p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Lorg/jdom/e;

    iput-object p1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    goto :goto_1

    .line 3
    :cond_0
    array-length v1, v0

    if-le p1, v1, :cond_2

    mul-int/lit8 v1, v1, 0x3

    .line 4
    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 5
    :goto_0
    new-array p1, p1, [Lorg/jdom/e;

    iput-object p1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    .line 6
    iget v1, p0, Lorg/jdom/f;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/jdom/f;->b:I

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aget-object v1, v1, v0

    instance-of v1, v1, Lorg/jdom/h;

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/jdom/f;->b:I

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aget-object v1, v1, v0

    instance-of v1, v1, Lorg/jdom/j;

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 4

    if-ltz p1, :cond_1

    .line 1
    iget v0, p0, Lorg/jdom/f;->b:I

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    aget-object v0, v0, p1

    .line 3
    invoke-static {v0}, Lorg/jdom/f;->r(Lorg/jdom/e;)V

    .line 4
    iget v1, p0, Lorg/jdom/f;->b:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_0

    .line 5
    iget-object v2, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/jdom/f;->a:[Lorg/jdom/e;

    iget v1, p0, Lorg/jdom/f;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/jdom/f;->b:I

    const/4 v2, 0x0

    aput-object v2, p1, v1

    .line 7
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_4

    .line 1
    iget v0, p0, Lorg/jdom/f;->b:I

    if-ge p1, v0, :cond_4

    .line 2
    instance-of v0, p2, Lorg/jdom/j;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    instance-of v0, v0, Lorg/jdom/i;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/jdom/f;->q()I

    move-result v0

    if-ltz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add a second root element, only one is allowed"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    instance-of v0, p2, Lorg/jdom/h;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/jdom/f;->c:Lorg/jdom/o;

    instance-of v0, v0, Lorg/jdom/i;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lorg/jdom/f;->p()I

    move-result v0

    if-ltz v0, :cond_3

    if-ne v0, p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add a second doctype, only one is allowed"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lorg/jdom/f;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/jdom/f;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p2

    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/jdom/f;->add(ILjava/lang/Object;)V

    .line 11
    throw p2

    .line 12
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/f;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jdom/f;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/AbstractList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
