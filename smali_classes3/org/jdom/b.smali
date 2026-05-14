.class Lorg/jdom/b;
.super Ljava/util/AbstractList;
.source "AttributeList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/io/Serializable;


# instance fields
.field private a:[Lorg/jdom/a;

.field private b:I

.field private c:Lorg/jdom/j;


# direct methods
.method constructor <init>(Lorg/jdom/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Lorg/jdom/a;

    iput-object p1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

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
    new-array p1, p1, [Lorg/jdom/a;

    iput-object p1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    .line 6
    iget v1, p0, Lorg/jdom/b;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method private o(Lorg/jdom/a;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/jdom/a;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lorg/jdom/a;->b()Lorg/jdom/m;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/jdom/b;->n(Ljava/lang/String;Lorg/jdom/m;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 8
    instance-of v0, p2, Lorg/jdom/a;

    if-eqz v0, :cond_1

    .line 9
    check-cast p2, Lorg/jdom/a;

    .line 10
    invoke-direct {p0, p2}, Lorg/jdom/b;->o(Lorg/jdom/a;)I

    move-result v0

    if-gez v0, :cond_0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/jdom/b;->c(ILorg/jdom/a;)V

    .line 12
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 13
    :cond_0
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add duplicate attribute"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-nez p2, :cond_2

    .line 14
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add null attribute"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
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

    const-string p2, " is not an attribute"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/jdom/a;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lorg/jdom/a;

    .line 3
    invoke-direct {p0, p1}, Lorg/jdom/b;->o(Lorg/jdom/a;)I

    move-result v0

    if-gez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/jdom/b;->c(ILorg/jdom/a;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v0, p1}, Lorg/jdom/b;->p(ILorg/jdom/a;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    if-nez p1, :cond_2

    .line 6
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string v0, "Cannot add null attribute"

    invoke-direct {p1, v0}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance v0, Lorg/jdom/IllegalAddException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, " is not an attribute"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 4

    if-ltz p1, :cond_4

    .line 2
    iget v0, p0, Lorg/jdom/b;->b:I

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
    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v1}, Lorg/jdom/b;->i(I)V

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
    invoke-virtual {p0, v3, v2}, Lorg/jdom/b;->add(ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lorg/jdom/b;->remove(I)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lorg/jdom/b;->size()I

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
    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/jdom/b;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method c(ILorg/jdom/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/jdom/a;->d()Lorg/jdom/j;

    move-result-object v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-static {p2, v0}, Lorg/jdom/r;->f(Lorg/jdom/a;Lorg/jdom/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_1

    .line 3
    iget v0, p0, Lorg/jdom/b;->b:I

    if-gt p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-virtual {p2, v0}, Lorg/jdom/a;->l(Lorg/jdom/j;)Lorg/jdom/a;

    .line 5
    iget v0, p0, Lorg/jdom/b;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lorg/jdom/b;->i(I)V

    .line 6
    iget v0, p0, Lorg/jdom/b;->b:I

    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/jdom/b;->b:I

    aput-object p2, p1, v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aput-object p2, v0, p1

    .line 10
    iget p1, p0, Lorg/jdom/b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/jdom/b;->b:I

    .line 11
    :goto_0
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 12
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_2
    new-instance p1, Lorg/jdom/IllegalAddException;

    iget-object v1, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-direct {p1, v1, p2, v0}, Lorg/jdom/IllegalAddException;-><init>(Lorg/jdom/j;Lorg/jdom/a;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Lorg/jdom/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "The attribute already has an existing parent \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lorg/jdom/a;->d()Lorg/jdom/j;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jdom/j;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lorg/jdom/b;->b:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aget-object v2, v2, v1

    .line 4
    invoke-virtual {v2, v3}, Lorg/jdom/a;->l(Lorg/jdom/j;)Lorg/jdom/a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object v3, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    .line 6
    iput v0, p0, Lorg/jdom/b;->b:I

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
    iget v0, p0, Lorg/jdom/b;->b:I

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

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

    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method n(Ljava/lang/String;Lorg/jdom/m;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/jdom/m;->c()Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lorg/jdom/b;->b:I

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aget-object v1, v1, v0

    .line 5
    invoke-virtual {v1}, Lorg/jdom/a;->c()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Lorg/jdom/a;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method p(ILorg/jdom/a;)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_2

    .line 1
    iget v0, p0, Lorg/jdom/b;->b:I

    if-ge p1, v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lorg/jdom/a;->d()Lorg/jdom/j;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-static {p2, v0}, Lorg/jdom/r;->f(Lorg/jdom/a;Lorg/jdom/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lorg/jdom/a;->l(Lorg/jdom/j;)Lorg/jdom/a;

    .line 6
    iget-object v1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aput-object p2, v1, p1

    .line 7
    iget-object p1, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-virtual {p2, p1}, Lorg/jdom/a;->l(Lorg/jdom/j;)Lorg/jdom/a;

    return-object v0

    .line 8
    :cond_0
    new-instance p1, Lorg/jdom/IllegalAddException;

    iget-object v1, p0, Lorg/jdom/b;->c:Lorg/jdom/j;

    invoke-direct {p1, v1, p2, v0}, Lorg/jdom/IllegalAddException;-><init>(Lorg/jdom/j;Lorg/jdom/a;Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Lorg/jdom/IllegalAddException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "The attribute already has an existing parent \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Lorg/jdom/a;->d()Lorg/jdom/j;

    move-result-object p2

    invoke-virtual {p2}, Lorg/jdom/j;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string p1, " Size: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 5

    if-ltz p1, :cond_1

    .line 1
    iget v0, p0, Lorg/jdom/b;->b:I

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    aget-object v0, v0, p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lorg/jdom/a;->l(Lorg/jdom/j;)Lorg/jdom/a;

    .line 4
    iget v2, p0, Lorg/jdom/b;->b:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_0

    .line 5
    iget-object v3, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/jdom/b;->a:[Lorg/jdom/a;

    iget v2, p0, Lorg/jdom/b;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lorg/jdom/b;->b:I

    aput-object v1, p1, v2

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

    invoke-virtual {p0}, Lorg/jdom/b;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p2, Lorg/jdom/a;

    if-eqz v0, :cond_2

    .line 2
    check-cast p2, Lorg/jdom/a;

    .line 3
    invoke-direct {p0, p2}, Lorg/jdom/b;->o(Lorg/jdom/a;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot set duplicate attribute"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/jdom/b;->p(ILorg/jdom/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p2, :cond_3

    .line 6
    new-instance p1, Lorg/jdom/IllegalAddException;

    const-string p2, "Cannot add null attribute"

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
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

    const-string p2, " is not an attribute"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jdom/IllegalAddException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jdom/b;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/AbstractList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
