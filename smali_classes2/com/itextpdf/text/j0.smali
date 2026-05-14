.class public Lcom/itextpdf/text/j0;
.super Ljava/util/ArrayList;
.source "Section.java"

# interfaces
.implements Lcom/itextpdf/text/k;
.implements Lcom/itextpdf/text/w;
.implements Lcom/itextpdf/text/pdf/p4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/itextpdf/text/k;",
        ">;",
        "Ljava/lang/Object;",
        "Lcom/itextpdf/text/w;",
        "Ljava/lang/Object;",
        "Lcom/itextpdf/text/pdf/p4/a;"
    }
.end annotation


# instance fields
.field protected a:Lcom/itextpdf/text/f0;

.field protected b:Ljava/lang/String;

.field protected c:I

.field protected d:I

.field protected e:F

.field protected h:F

.field protected k:F

.field protected m:Z

.field protected n:Z

.field protected p:I

.field protected q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Z

.field protected s:Z

.field protected t:Z


# direct methods
.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/j0;->d:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/itextpdf/text/j0;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/j0;->n:Z

    .line 5
    iput v0, p0, Lcom/itextpdf/text/j0;->p:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    .line 7
    iput-boolean v1, p0, Lcom/itextpdf/text/j0;->r:Z

    .line 8
    iput-boolean v0, p0, Lcom/itextpdf/text/j0;->s:Z

    .line 9
    iput-boolean v1, p0, Lcom/itextpdf/text/j0;->t:Z

    .line 10
    new-instance v0, Lcom/itextpdf/text/f0;

    invoke-direct {v0}, Lcom/itextpdf/text/f0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    .line 11
    iput v1, p0, Lcom/itextpdf/text/j0;->c:I

    .line 12
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/itextpdf/text/j0;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->C(Lcom/itextpdf/text/pdf/a2;)V

    return-void
.end method

.method public static J(Lcom/itextpdf/text/f0;Ljava/util/ArrayList;II)Lcom/itextpdf/text/f0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/f0;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/itextpdf/text/f0;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_1

    return-object p0

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_2

    const-string v4, "."

    .line 3
    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuffer;->insert(II)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ne p3, v0, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 6
    :cond_3
    new-instance p1, Lcom/itextpdf/text/f0;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/f0;-><init>(Lcom/itextpdf/text/g0;)V

    .line 7
    new-instance p2, Lcom/itextpdf/text/g;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object p0

    invoke-direct {p2, p3, p0}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    invoke-virtual {p1, v2, p2}, Lcom/itextpdf/text/g0;->H(ILcom/itextpdf/text/k;)V

    return-object p1
.end method

.method private p0(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public A(ILcom/itextpdf/text/k;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/j0;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/itextpdf/text/k;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v2, "you.can.t.add.a.1.to.a.section"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/ClassCastException;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "insertion.of.illegal.element.1"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "this.largeelement.has.already.been.added.to.the.document"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->C(Lcom/itextpdf/text/pdf/a2;)V

    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public H(Lcom/itextpdf/text/k;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/j0;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/j0;

    .line 4
    iget v2, p0, Lcom/itextpdf/text/j0;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/j0;->p:I

    iget-object v3, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    invoke-direct {p1, v2, v3}, Lcom/itextpdf/text/j0;->p0(ILjava/util/ArrayList;)V

    .line 5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    instance-of v2, p1, Lcom/itextpdf/text/c0;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/b0;

    iget-object v2, v2, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    invoke-interface {v2}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 7
    check-cast p1, Lcom/itextpdf/text/c0;

    .line 8
    iget-object v2, p1, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    check-cast v2, Lcom/itextpdf/text/j0;

    .line 9
    iget v3, p0, Lcom/itextpdf/text/j0;->p:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/itextpdf/text/j0;->p:I

    iget-object v4, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4}, Lcom/itextpdf/text/j0;->p0(ILjava/util/ArrayList;)V

    .line 10
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/itextpdf/text/k;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 13
    :cond_2
    new-instance v2, Ljava/lang/ClassCastException;

    const-string v3, "you.can.t.add.a.1.to.a.section"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 14
    new-instance v2, Ljava/lang/ClassCastException;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "insertion.of.illegal.element.1"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "this.largeelement.has.already.been.added.to.the.document"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L()Lcom/itextpdf/text/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/j0;->V()Lcom/itextpdf/text/f0;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/itextpdf/text/f0;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/f0;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public P()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/j0;->k:F

    return v0
.end method

.method public Q()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/j0;->e:F

    return v0
.end method

.method public S()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/j0;->h:F

    return v0
.end method

.method public V()Lcom/itextpdf/text/f0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    iget-object v1, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    iget v2, p0, Lcom/itextpdf/text/j0;->c:I

    iget v3, p0, Lcom/itextpdf/text/j0;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/itextpdf/text/j0;->J(Lcom/itextpdf/text/f0;Ljava/util/ArrayList;II)Lcom/itextpdf/text/f0;

    move-result-object v0

    return-object v0
.end method

.method protected W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->s:Z

    return v0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/itextpdf/text/k;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/j0;->A(ILcom/itextpdf/text/k;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/itextpdf/text/k;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/j0;->H(Lcom/itextpdf/text/k;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/itextpdf/text/k;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    .line 3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/j0;->H(Lcom/itextpdf/text/k;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->m:Z

    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Lcom/itextpdf/text/k;

    .line 3
    invoke-interface {p1, v1}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->t:Z

    return v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->getId()Lcom/itextpdf/text/a;

    move-result-object v0

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v0

    return-object v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j0;->r:Z

    return v0
.end method

.method protected j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/j0;->s:Z

    return-void
.end method

.method public k0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/itextpdf/text/j0;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lcom/itextpdf/text/j0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/j0;->k0(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/f0;->o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/j0;->t:Z

    return-void
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->p()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/itextpdf/text/k;

    invoke-interface {v2}, Lcom/itextpdf/text/k;->q()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public t()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/j0;->o0(Z)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/k;

    .line 5
    instance-of v2, v1, Lcom/itextpdf/text/j0;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Lcom/itextpdf/text/j0;

    .line 7
    invoke-virtual {v1}, Lcom/itextpdf/text/j0;->isComplete()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/itextpdf/text/j0;->t()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v1, v3}, Lcom/itextpdf/text/j0;->j0(Z)V

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->y(Lcom/itextpdf/text/a;)V

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/j0;->a:Lcom/itextpdf/text/f0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1
.end method
