.class public Lorg/jdom/i;
.super Ljava/lang/Object;
.source "Document.java"

# interfaces
.implements Lorg/jdom/o;


# instance fields
.field a:Lorg/jdom/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/jdom/f;

    invoke-direct {v0, p0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    return-void
.end method

.method public constructor <init>(Lorg/jdom/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v0}, Lorg/jdom/i;-><init>(Lorg/jdom/j;Lorg/jdom/h;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/jdom/j;Lorg/jdom/h;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/jdom/f;

    invoke-direct {v0, p0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lorg/jdom/i;->k(Lorg/jdom/j;)Lorg/jdom/i;

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0, p2}, Lorg/jdom/i;->j(Lorg/jdom/h;)Lorg/jdom/i;

    :cond_1
    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p0, p3}, Lorg/jdom/i;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lorg/jdom/e;)Lorg/jdom/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c()Lorg/jdom/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0}, Lorg/jdom/f;->p()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v1, v0}, Lorg/jdom/f;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/h;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/i;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Lorg/jdom/f;

    invoke-direct {v1, v0}, Lorg/jdom/f;-><init>(Lorg/jdom/o;)V

    iput-object v1, v0, Lorg/jdom/i;->a:Lorg/jdom/f;

    const/4 v1, 0x0

    .line 3
    :goto_1
    iget-object v2, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v2}, Lorg/jdom/f;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4
    iget-object v2, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v2, v1}, Lorg/jdom/f;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Lorg/jdom/j;

    if-eqz v3, :cond_0

    .line 6
    check-cast v2, Lorg/jdom/j;

    invoke-virtual {v2}, Lorg/jdom/j;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom/j;

    .line 7
    iget-object v3, v0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_0
    instance-of v3, v2, Lorg/jdom/d;

    if-eqz v3, :cond_1

    .line 9
    check-cast v2, Lorg/jdom/d;

    invoke-virtual {v2}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom/d;

    .line 10
    iget-object v3, v0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_1
    instance-of v3, v2, Lorg/jdom/p;

    if-eqz v3, :cond_2

    .line 12
    check-cast v2, Lorg/jdom/p;

    invoke-virtual {v2}, Lorg/jdom/p;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom/p;

    .line 13
    iget-object v3, v0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_2
    instance-of v3, v2, Lorg/jdom/h;

    if-eqz v3, :cond_3

    .line 15
    check-cast v2, Lorg/jdom/h;

    invoke-virtual {v2}, Lorg/jdom/e;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jdom/h;

    .line 16
    iget-object v3, v0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public d()Lorg/jdom/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0}, Lorg/jdom/f;->q()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v1, v0}, Lorg/jdom/f;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jdom/j;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Root element not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0}, Lorg/jdom/f;->q()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getParent()Lorg/jdom/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Lorg/jdom/h;)Lorg/jdom/i;
    .locals 2

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {p1}, Lorg/jdom/f;->p()I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0, p1}, Lorg/jdom/f;->remove(I)Ljava/lang/Object;

    :cond_0
    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lorg/jdom/e;->getParent()Lorg/jdom/o;

    move-result-object v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0}, Lorg/jdom/f;->p()I

    move-result v0

    if-gez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lorg/jdom/f;->c(ILorg/jdom/e;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v1, v0, p1}, Lorg/jdom/f;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0

    .line 7
    :cond_3
    new-instance v0, Lorg/jdom/IllegalAddException;

    const-string v1, "The DocType already is attached to a document"

    invoke-direct {v0, p1, v1}, Lorg/jdom/IllegalAddException;-><init>(Lorg/jdom/h;Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lorg/jdom/j;)Lorg/jdom/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0}, Lorg/jdom/f;->q()I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lorg/jdom/i;->a:Lorg/jdom/f;

    invoke-virtual {v1, v0, p1}, Lorg/jdom/f;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[Document: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {p0}, Lorg/jdom/i;->c()Lorg/jdom/h;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lorg/jdom/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    const-string v1, " No DOCTYPE declaration, "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/jdom/i;->d()Lorg/jdom/j;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "Root is "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Lorg/jdom/j;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_1
    const-string v1, " No root element"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    const-string v1, "]"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
