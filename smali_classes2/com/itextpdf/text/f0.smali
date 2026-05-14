.class public Lcom/itextpdf/text/f0;
.super Lcom/itextpdf/text/g0;
.source "Paragraph.java"

# interfaces
.implements Lcom/itextpdf/text/q0/a;
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field protected e:I

.field protected h:F

.field protected k:F

.field protected m:F

.field private n:F

.field protected p:F

.field protected q:F

.field private r:F

.field protected s:Z

.field protected t:Lcom/itextpdf/text/pdf/a2;

.field protected v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/itextpdf/text/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/g0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/itextpdf/text/f0;->e:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/itextpdf/text/f0;->h:F

    .line 4
    iput v0, p0, Lcom/itextpdf/text/f0;->n:F

    .line 5
    iput v0, p0, Lcom/itextpdf/text/f0;->r:F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/text/f0;->s:Z

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 9
    iput-object v0, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g0;)V
    .locals 2

    .line 28
    invoke-direct {p0, p1}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g0;)V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/itextpdf/text/f0;->e:I

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/itextpdf/text/f0;->h:F

    .line 31
    iput v0, p0, Lcom/itextpdf/text/f0;->n:F

    .line 32
    iput v0, p0, Lcom/itextpdf/text/f0;->r:F

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/itextpdf/text/f0;->s:Z

    .line 34
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 36
    iput-object v0, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    .line 37
    instance-of v0, p1, Lcom/itextpdf/text/f0;

    if-eqz v0, :cond_0

    .line 38
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/f0;

    .line 39
    iget v1, v0, Lcom/itextpdf/text/f0;->e:I

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/f0;->I0(I)V

    .line 40
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->S()F

    move-result p1

    iget v1, v0, Lcom/itextpdf/text/f0;->h:F

    invoke-virtual {p0, p1, v1}, Lcom/itextpdf/text/f0;->Q0(FF)V

    .line 41
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->u0()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->L0(F)V

    .line 42
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->v0()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->M0(F)V

    .line 43
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->t0()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->K0(F)V

    .line 44
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->G0()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->V0(F)V

    .line 45
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->A()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->c1(F)V

    .line 46
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->q0()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->J0(F)V

    .line 47
    iget-object p1, v0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 48
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->getId()Lcom/itextpdf/text/a;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    .line 49
    iget-object p1, v0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 50
    new-instance p1, Ljava/util/HashMap;

    iget-object v0, v0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/itextpdf/text/f0;->e:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/itextpdf/text/f0;->h:F

    .line 13
    iput p1, p0, Lcom/itextpdf/text/f0;->n:F

    .line 14
    iput p1, p0, Lcom/itextpdf/text/f0;->r:F

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/itextpdf/text/f0;->s:Z

    .line 16
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iput-object p1, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 18
    iput-object p1, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/itextpdf/text/g0;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/itextpdf/text/f0;->e:I

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/itextpdf/text/f0;->h:F

    .line 22
    iput p1, p0, Lcom/itextpdf/text/f0;->n:F

    .line 23
    iput p1, p0, Lcom/itextpdf/text/f0;->r:F

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/itextpdf/text/f0;->s:Z

    .line 25
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iput-object p1, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 27
    iput-object p1, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->p:F

    return v0
.end method

.method public B0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->h:F

    return v0
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public G()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public G0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->q:F

    return v0
.end method

.method public I0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->e:I

    return-void
.end method

.method public J(Lcom/itextpdf/text/k;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/x;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/itextpdf/text/x;

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->b()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/f0;->k:F

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/x;->m(F)V

    .line 4
    iget v0, p0, Lcom/itextpdf/text/f0;->m:F

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/x;->r(F)V

    .line 5
    invoke-super {p0, p1}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 7
    invoke-super {p0, p1}, Lcom/itextpdf/text/g0;->N(Lcom/itextpdf/text/k;)V

    return v1

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/itextpdf/text/f0;

    if-eqz v0, :cond_2

    .line 9
    invoke-super {p0, p1}, Lcom/itextpdf/text/g0;->N(Lcom/itextpdf/text/k;)V

    return v1

    .line 10
    :cond_2
    invoke-super {p0, p1}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    move-result p1

    return p1
.end method

.method public J0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->r:F

    return-void
.end method

.method public K0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->n:F

    return-void
.end method

.method public L0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->k:F

    return-void
.end method

.method public M0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->m:F

    return-void
.end method

.method public Q0(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/g0;->a:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/f0;->h:F

    return-void
.end method

.method public V0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->q:F

    return-void
.end method

.method public W()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    if-nez v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    iget v1, p0, Lcom/itextpdf/text/f0;->h:F

    mul-float v1, v1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/itextpdf/text/f0;->h:F

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/m;->k(F)F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->S()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/itextpdf/text/k;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/f0;->J(Lcom/itextpdf/text/k;)Z

    move-result p1

    return p1
.end method

.method public c1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/f0;->p:F

    return-void
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public k0()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0xc

    const/16 v6, 0x17

    const/16 v7, 0xe

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/k;

    .line 3
    invoke-interface {v3}, Lcom/itextpdf/text/k;->G()I

    move-result v8

    const/4 v9, 0x0

    if-eq v8, v7, :cond_3

    invoke-interface {v3}, Lcom/itextpdf/text/k;->G()I

    move-result v8

    if-eq v8, v6, :cond_3

    invoke-interface {v3}, Lcom/itextpdf/text/k;->G()I

    move-result v8

    if-ne v8, v5, :cond_0

    goto :goto_2

    :cond_0
    if-nez v2, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/f0;->o0(Z)Lcom/itextpdf/text/f0;

    move-result-object v2

    .line 5
    :cond_2
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/f0;->J(Lcom/itextpdf/text/k;)Z

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v4}, Lcom/itextpdf/text/f0;->V0(F)V

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p0, v9}, Lcom/itextpdf/text/f0;->o0(Z)Lcom/itextpdf/text/f0;

    move-result-object v2

    .line 10
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_8

    .line 11
    invoke-interface {v3}, Lcom/itextpdf/text/k;->G()I

    move-result v4

    if-eq v4, v5, :cond_7

    if-eq v4, v7, :cond_6

    if-eq v4, v6, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    move-object v4, v3

    check-cast v4, Lcom/itextpdf/text/pdf/n2;

    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->A()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/n2;->p0(F)V

    goto :goto_3

    .line 13
    :cond_6
    move-object v4, v3

    check-cast v4, Lcom/itextpdf/text/x;

    invoke-virtual {v4}, Lcom/itextpdf/text/x;->a()Lcom/itextpdf/text/z;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->A()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/f0;->c1(F)V

    goto :goto_3

    .line 15
    :cond_7
    move-object v4, v3

    check-cast v4, Lcom/itextpdf/text/f0;

    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->A()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/f0;->c1(F)V

    .line 16
    :cond_8
    :goto_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_e

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/k;

    .line 21
    invoke-interface {v1}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    if-eq v2, v5, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_b

    goto :goto_4

    .line 22
    :cond_b
    check-cast v1, Lcom/itextpdf/text/pdf/n2;

    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->G0()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/n2;->o0(F)V

    goto :goto_4

    .line 23
    :cond_c
    check-cast v1, Lcom/itextpdf/text/x;

    invoke-virtual {v1}, Lcom/itextpdf/text/x;->f()Lcom/itextpdf/text/z;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 24
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->G0()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/f0;->V0(F)V

    goto :goto_4

    .line 25
    :cond_d
    check-cast v1, Lcom/itextpdf/text/f0;

    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->G0()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/f0;->V0(F)V

    :cond_e
    :goto_4
    return-object v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o0(Z)Lcom/itextpdf/text/f0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/f0;

    invoke-direct {v0}, Lcom/itextpdf/text/f0;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/g0;->d0(Lcom/itextpdf/text/m;)V

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->p0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->I0(I)V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->S()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/f0;->h:F

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/f0;->Q0(FF)V

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->u0()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->L0(F)V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->v0()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->M0(F)V

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->t0()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->K0(F)V

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->G0()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/f0;->V0(F)V

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->A()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->c1(F)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->q0()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->J0(F)V

    .line 11
    iget-object p1, p0, Lcom/itextpdf/text/f0;->t:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/f0;->C(Lcom/itextpdf/text/pdf/a2;)V

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/f0;->getId()Lcom/itextpdf/text/a;

    move-result-object p1

    iput-object p1, v0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 14
    new-instance p1, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, v0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/g0;->j0(Lcom/itextpdf/text/l0;)V

    return-object v0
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
    iget-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method public p0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->e:I

    return v0
.end method

.method public q0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->r:F

    return v0
.end method

.method public t0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->n:F

    return v0
.end method

.method public u0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->k:F

    return v0
.end method

.method public v0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/f0;->m:F

    return v0
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/f0;->x:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/f0;->v:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/f0;->s:Z

    return v0
.end method
