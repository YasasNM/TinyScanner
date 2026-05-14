.class public Lcom/graphbuilder/math/f;
.super Lcom/graphbuilder/math/l;
.source "FuncNode.java"


# instance fields
.field private d:Lc/d/b/a;

.field private e:[D


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/graphbuilder/math/l;-><init>(Ljava/lang/String;Z)V

    .line 2
    new-instance p1, Lc/d/b/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lc/d/b/a;-><init>(I)V

    iput-object p1, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    new-array p1, p2, [D

    .line 3
    iput-object p1, p0, Lcom/graphbuilder/math/f;->e:[D

    return-void
.end method


# virtual methods
.method public b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v0}, Lc/d/b/a;->h()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/graphbuilder/math/f;->e:[D

    invoke-virtual {p0, v1}, Lcom/graphbuilder/math/f;->n(I)Lcom/graphbuilder/math/c;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/graphbuilder/math/c;->b(Lcom/graphbuilder/math/n;Lcom/graphbuilder/math/e;)D

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/graphbuilder/math/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/graphbuilder/math/e;->a(Ljava/lang/String;I)Lcom/graphbuilder/math/p/q;

    move-result-object p1

    iget-object p2, p0, Lcom/graphbuilder/math/f;->e:[D

    invoke-interface {p1, p2, v0}, Lcom/graphbuilder/math/p/q;->b([DI)D

    move-result-wide p1

    .line 4
    iget-boolean v0, p0, Lcom/graphbuilder/math/l;->c:Z

    if-eqz v0, :cond_1

    neg-double p1, p1

    :cond_1
    return-wide p1
.end method

.method public m(Lcom/graphbuilder/math/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v0}, Lc/d/b/a;->h()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/graphbuilder/math/f;->o(Lcom/graphbuilder/math/c;I)V

    return-void
.end method

.method public n(I)Lcom/graphbuilder/math/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v0, p1}, Lc/d/b/a;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/graphbuilder/math/c;

    return-object p1
.end method

.method public o(Lcom/graphbuilder/math/c;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/graphbuilder/math/c;->a(Lcom/graphbuilder/math/c;)V

    .line 2
    iget-object v0, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v0}, Lc/d/b/a;->f()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v1, p1, p2}, Lc/d/b/a;->g(Ljava/lang/Object;I)V

    .line 4
    iget-object p2, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {p2}, Lc/d/b/a;->f()I

    move-result p2

    if-eq v0, p2, :cond_0

    .line 5
    new-array p2, p2, [D

    iput-object p2, p0, Lcom/graphbuilder/math/f;->e:[D

    .line 6
    :cond_0
    iput-object p0, p1, Lcom/graphbuilder/math/c;->a:Lcom/graphbuilder/math/c;

    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/graphbuilder/math/f;->d:Lc/d/b/a;

    invoke-virtual {v0}, Lc/d/b/a;->h()I

    move-result v0

    return v0
.end method
