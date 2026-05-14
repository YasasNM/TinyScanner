.class public Lcom/itextpdf/text/pdf/q3;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfStructureTreeRoot.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/b;


# instance fields
.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/itextpdf/text/pdf/u1;

.field private q:Lcom/itextpdf/text/pdf/e1;

.field protected r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/u1;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/itextpdf/text/pdf/u3;


# direct methods
.method constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->b7:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/q3;->p:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method private d1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/h2;

    .line 5
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, Lcom/itextpdf/text/pdf/p0;

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    instance-of v3, v2, Lcom/itextpdf/text/pdf/u1;

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    check-cast v2, Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private j1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/u1;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    check-cast v0, Lcom/itextpdf/text/pdf/p0;

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 5
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Y6:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    instance-of v3, v3, Lcom/itextpdf/text/pdf/p3;

    if-eqz v3, :cond_2

    .line 8
    check-cast v2, Lcom/itextpdf/text/pdf/p3;

    .line 9
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/p0;->c1(ILcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 10
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/itextpdf/text/pdf/q3;->j1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/u1;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    :cond_4
    return-void
.end method


# virtual methods
.method c1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/q3;->d1()V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0, v1}, Lcom/itextpdf/text/pdf/e2;->a(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J5:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/h2;

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 11
    check-cast v2, Lcom/itextpdf/text/pdf/p0;

    const/4 v4, 0x0

    .line 12
    :goto_1
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 13
    invoke-virtual {v2, v4}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    iget-object v5, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 16
    :cond_5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->n1:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->p:Lcom/itextpdf/text/pdf/u1;

    invoke-direct {p0, p0, v0}, Lcom/itextpdf/text/pdf/q3;->j1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/u1;)V

    return-void
.end method

.method public e1(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1
.end method

.method public f1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/itextpdf/text/pdf/u1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/itextpdf/text/pdf/q3;->d1()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->s:Ljava/util/HashMap;

    return-object v0
.end method

.method public g1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->p:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public h1()Lcom/itextpdf/text/pdf/u3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->t:Lcom/itextpdf/text/pdf/u3;

    return-object v0
.end method

.method public i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->q:Lcom/itextpdf/text/pdf/e1;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method k1(ILcom/itextpdf/text/pdf/u1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method l1(ILcom/itextpdf/text/pdf/u1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/p0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/q3;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    return-void
.end method
