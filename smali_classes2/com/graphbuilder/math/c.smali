.class public abstract Lcom/graphbuilder/math/c;
.super Ljava/lang/Object;
.source "Expression.java"


# instance fields
.field protected a:Lcom/graphbuilder/math/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    return-void
.end method

.method private static c(Lcom/graphbuilder/math/c;Lc/d/b/a;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/graphbuilder/math/h;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/graphbuilder/math/h;

    .line 3
    iget-object v0, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    invoke-static {v0, p1, p2}, Lcom/graphbuilder/math/c;->c(Lcom/graphbuilder/math/c;Lc/d/b/a;Z)V

    .line 4
    iget-object p0, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    invoke-static {p0, p1, p2}, Lcom/graphbuilder/math/c;->c(Lcom/graphbuilder/math/c;Lc/d/b/a;Z)V

    goto :goto_1

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/graphbuilder/math/o;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    .line 6
    check-cast p0, Lcom/graphbuilder/math/o;

    .line 7
    iget-object p2, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lc/d/b/a;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 8
    iget-object p0, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lc/d/b/a;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    instance-of v0, p0, Lcom/graphbuilder/math/f;

    if-eqz v0, :cond_3

    .line 10
    check-cast p0, Lcom/graphbuilder/math/f;

    if-nez p2, :cond_2

    .line 11
    iget-object v0, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc/d/b/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc/d/b/a;->a(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/graphbuilder/math/f;->p()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 14
    invoke-virtual {p0, v0}, Lcom/graphbuilder/math/f;->n(I)Lcom/graphbuilder/math/c;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/graphbuilder/math/c;->c(Lcom/graphbuilder/math/c;Lc/d/b/a;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private d(Z)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lc/d/b/a;

    invoke-direct {v0}, Lc/d/b/a;-><init>()V

    .line 2
    invoke-static {p0, v0, p1}, Lcom/graphbuilder/math/c;->c(Lcom/graphbuilder/math/c;Lc/d/b/a;Z)V

    .line 3
    invoke-virtual {v0}, Lc/d/b/a;->h()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lc/d/b/a;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/graphbuilder/math/h;

    const-string v1, ")"

    const-string v2, "("

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/graphbuilder/math/h;

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    iget-object v0, p0, Lcom/graphbuilder/math/h;->b:Lcom/graphbuilder/math/c;

    invoke-static {v0, p1}, Lcom/graphbuilder/math/c;->g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V

    .line 5
    invoke-virtual {p0}, Lcom/graphbuilder/math/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget-object p0, p0, Lcom/graphbuilder/math/h;->c:Lcom/graphbuilder/math/c;

    invoke-static {p0, p1}, Lcom/graphbuilder/math/c;->g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/graphbuilder/math/l;

    if-eqz v0, :cond_5

    .line 9
    check-cast p0, Lcom/graphbuilder/math/l;

    .line 10
    invoke-virtual {p0}, Lcom/graphbuilder/math/l;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "-"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/graphbuilder/math/l;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    instance-of v0, p0, Lcom/graphbuilder/math/f;

    if-eqz v0, :cond_4

    .line 15
    move-object v0, p0

    check-cast v0, Lcom/graphbuilder/math/f;

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v0}, Lcom/graphbuilder/math/f;->p()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lcom/graphbuilder/math/f;->n(I)Lcom/graphbuilder/math/c;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/graphbuilder/math/c;->g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V

    :cond_2
    const/4 v2, 0x1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lcom/graphbuilder/math/f;->p()I

    move-result v3

    if-ge v2, v3, :cond_3

    const-string v3, ", "

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    invoke-virtual {v0, v2}, Lcom/graphbuilder/math/f;->n(I)Lcom/graphbuilder/math/c;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/graphbuilder/math/c;->g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/graphbuilder/math/l;->i()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 25
    :cond_5
    instance-of v0, p0, Lcom/graphbuilder/math/m;

    if-eqz v0, :cond_6

    .line 26
    check-cast p0, Lcom/graphbuilder/math/m;

    iget-wide v0, p0, Lcom/graphbuilder/math/m;->b:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method protected a(Lcom/graphbuilder/math/c;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p1, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/c;->f(Lcom/graphbuilder/math/c;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cyclic reference"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "expression must be removed parent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "expression cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/graphbuilder/math/c;->d(Z)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Lcom/graphbuilder/math/c;)Z
    .locals 1

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    iget-object v0, v0, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-static {p0, v0}, Lcom/graphbuilder/math/c;->g(Lcom/graphbuilder/math/c;Ljava/lang/StringBuffer;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
