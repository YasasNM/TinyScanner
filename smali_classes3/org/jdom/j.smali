.class public Lorg/jdom/j;
.super Lorg/jdom/e;
.source "Element.java"

# interfaces
.implements Lorg/jdom/o;


# instance fields
.field protected b:Ljava/lang/String;

.field protected transient c:Lorg/jdom/m;

.field protected transient d:Ljava/util/List;

.field e:Lorg/jdom/b;

.field h:Lorg/jdom/f;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    .line 2
    new-instance v0, Lorg/jdom/b;

    invoke-direct {v0, p0}, Lorg/jdom/b;-><init>(Lorg/jdom/j;)V

    iput-object v0, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    .line 3
    new-instance v0, Lorg/jdom/f;

    invoke-direct {v0, p0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v0, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lorg/jdom/j;-><init>(Ljava/lang/String;Lorg/jdom/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jdom/m;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/jdom/e;-><init>()V

    .line 5
    new-instance v0, Lorg/jdom/b;

    invoke-direct {v0, p0}, Lorg/jdom/b;-><init>(Lorg/jdom/j;)V

    iput-object v0, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    .line 6
    new-instance v0, Lorg/jdom/f;

    invoke-direct {v0, p0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v0, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    .line 7
    invoke-virtual {p0, p1}, Lorg/jdom/j;->o(Ljava/lang/String;)Lorg/jdom/j;

    .line 8
    invoke-virtual {p0, p2}, Lorg/jdom/j;->p(Lorg/jdom/m;)Lorg/jdom/j;

    return-void
.end method


# virtual methods
.method public c(Lorg/jdom/e;)Lorg/jdom/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-super {p0}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/j;

    .line 2
    new-instance v1, Lorg/jdom/f;

    invoke-direct {v1, v0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v1, v0, Lorg/jdom/j;->h:Lorg/jdom/f;

    .line 3
    new-instance v1, Lorg/jdom/b;

    invoke-direct {v1, v0}, Lorg/jdom/b;-><init>(Lorg/jdom/j;)V

    iput-object v1, v0, Lorg/jdom/j;->e:Lorg/jdom/b;

    .line 4
    iget-object v1, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    invoke-virtual {v3}, Lorg/jdom/b;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 6
    iget-object v3, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    invoke-virtual {v3, v1}, Lorg/jdom/b;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jdom/a;

    .line 7
    iget-object v4, v0, Lorg/jdom/j;->e:Lorg/jdom/b;

    invoke-virtual {v3}, Lorg/jdom/a;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/jdom/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/jdom/j;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/jdom/j;->d:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lorg/jdom/j;->d:Ljava/util/List;

    .line 10
    :cond_1
    iget-object v1, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    if-eqz v1, :cond_2

    .line 11
    :goto_1
    iget-object v1, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    invoke-virtual {v1}, Lorg/jdom/f;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 12
    iget-object v1, p0, Lorg/jdom/j;->h:Lorg/jdom/f;

    invoke-virtual {v1, v2}, Lorg/jdom/f;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jdom/e;

    .line 13
    iget-object v3, v0, Lorg/jdom/j;->h:Lorg/jdom/f;

    invoke-virtual {v1}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public d(Lorg/jdom/m;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lorg/jdom/r;->i(Lorg/jdom/m;Lorg/jdom/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/jdom/j;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/jdom/j;->d:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/jdom/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_1
    new-instance v1, Lorg/jdom/IllegalAddException;

    invoke-direct {v1, p0, p1, v0}, Lorg/jdom/IllegalAddException;-><init>(Lorg/jdom/j;Lorg/jdom/m;Ljava/lang/String;)V

    throw v1
.end method

.method public e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lorg/jdom/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->c:Lorg/jdom/m;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->c:Lorg/jdom/m;

    invoke-virtual {v0}, Lorg/jdom/m;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->c:Lorg/jdom/m;

    invoke-virtual {v0}, Lorg/jdom/m;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/jdom/j;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/jdom/j;->c:Lorg/jdom/m;

    invoke-virtual {v1}, Lorg/jdom/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/jdom/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m(Lorg/jdom/j;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/jdom/e;->getParent()Lorg/jdom/o;

    move-result-object p1

    .line 2
    :goto_0
    instance-of v0, p1, Lorg/jdom/j;

    if-eqz v0, :cond_1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lorg/jdom/o;->getParent()Lorg/jdom/o;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public n(Lorg/jdom/a;)Lorg/jdom/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/j;->e:Lorg/jdom/b;

    invoke-virtual {v0, p1}, Lorg/jdom/b;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lorg/jdom/j;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/jdom/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lorg/jdom/j;->b:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lorg/jdom/IllegalNameException;

    const-string v2, "element"

    invoke-direct {v1, p1, v2, v0}, Lorg/jdom/IllegalNameException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public p(Lorg/jdom/m;)Lorg/jdom/j;
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lorg/jdom/m;->d:Lorg/jdom/m;

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/jdom/j;->c:Lorg/jdom/m;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const-string v1, "[Element: <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/jdom/j;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {p0}, Lorg/jdom/j;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " [Namespace: "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string v1, "/>]"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
