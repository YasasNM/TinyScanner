.class public Lcom/itextpdf/text/g0;
.super Ljava/util/ArrayList;
.source "Phrase.java"

# interfaces
.implements Lcom/itextpdf/text/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/itextpdf/text/k;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:F

.field protected b:Lcom/itextpdf/text/m;

.field protected c:Lcom/itextpdf/text/pdf/y;

.field protected d:Lcom/itextpdf/text/l0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/g0;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 12
    iput v0, p0, Lcom/itextpdf/text/g0;->a:F

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    .line 14
    iput-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    .line 15
    iput p1, p0, Lcom/itextpdf/text/g0;->a:F

    .line 16
    new-instance p1, Lcom/itextpdf/text/m;

    invoke-direct {p1}, Lcom/itextpdf/text/m;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Lcom/itextpdf/text/m;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 26
    iput v0, p0, Lcom/itextpdf/text/g0;->a:F

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    .line 28
    iput-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    .line 29
    iput p1, p0, Lcom/itextpdf/text/g0;->a:F

    .line 30
    iput-object p3, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    new-instance p1, Lcom/itextpdf/text/g;

    invoke-direct {p1, p2, p3}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    iput v0, p0, Lcom/itextpdf/text/g0;->a:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    .line 6
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/g0;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->S()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/g0;->a:F

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->Q()Lcom/itextpdf/text/pdf/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/g0;->h0(Lcom/itextpdf/text/pdf/y;)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 18
    iput v0, p0, Lcom/itextpdf/text/g0;->a:F

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    .line 20
    iput-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    .line 21
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    .line 23
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->f()Lcom/itextpdf/text/pdf/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/g0;->h0(Lcom/itextpdf/text/pdf/y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24
    new-instance v0, Lcom/itextpdf/text/m;

    invoke-direct {v0}, Lcom/itextpdf/text/m;-><init>()V

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {p0, v1, p1, v0}, Lcom/itextpdf/text/g0;-><init>(FLjava/lang/String;Lcom/itextpdf/text/m;)V

    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public H(ILcom/itextpdf/text/k;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p2}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    const/16 v1, 0x17

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x25

    if-eq v0, v1, :cond_3

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x37

    if-eq v0, v1, :cond_3

    const/16 v1, 0x29a

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/ClassCastException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "insertion.of.illegal.element.1"

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_0
    check-cast p2, Lcom/itextpdf/text/g;

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    invoke-virtual {v0}, Lcom/itextpdf/text/m;->w()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    invoke-virtual {p2}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/m;->h(Lcom/itextpdf/text/m;)Lcom/itextpdf/text/m;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/g;->m(Lcom/itextpdf/text/m;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/itextpdf/text/g;->f()Lcom/itextpdf/text/pdf/y;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/itextpdf/text/g;->i()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/g;->r(Lcom/itextpdf/text/pdf/y;)Lcom/itextpdf/text/g;

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    .line 9
    :cond_3
    :pswitch_1
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public J(Lcom/itextpdf/text/k;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v2

    const/16 v3, 0xe

    if-eq v2, v3, :cond_3

    const/16 v3, 0x11

    if-eq v2, v3, :cond_3

    const/16 v3, 0x17

    if-eq v2, v3, :cond_3

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_3

    const/16 v3, 0x25

    if-eq v2, v3, :cond_3

    const/16 v3, 0x32

    if-eq v2, v3, :cond_3

    const/16 v3, 0x37

    if-eq v2, v3, :cond_3

    const/16 v3, 0x29a

    if-eq v2, v3, :cond_3

    packed-switch v2, :pswitch_data_0

    .line 2
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 3
    :pswitch_0
    check-cast p1, Lcom/itextpdf/text/g0;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/itextpdf/text/k;

    .line 6
    instance-of v4, v3, Lcom/itextpdf/text/g;

    if-eqz v4, :cond_1

    .line 7
    check-cast v3, Lcom/itextpdf/text/g;

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/g0;->L(Lcom/itextpdf/text/g;)Z

    move-result v3

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    move-result v3

    :goto_1
    and-int/2addr v2, v3

    goto :goto_0

    :cond_2
    return v2

    .line 9
    :pswitch_1
    check-cast p1, Lcom/itextpdf/text/g;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/g0;->L(Lcom/itextpdf/text/g;)Z

    move-result p1

    return p1

    .line 10
    :cond_3
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v2, Ljava/lang/ClassCastException;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "insertion.of.illegal.element.1"

    invoke-static {p1, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected L(Lcom/itextpdf/text/g;)Z
    .locals 6

    const-string v0, ""

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/itextpdf/text/m;->w()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/m;->h(Lcom/itextpdf/text/m;)Lcom/itextpdf/text/m;

    move-result-object v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Lcom/itextpdf/text/g;->h()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/g;

    .line 7
    invoke-virtual {v3}, Lcom/itextpdf/text/g;->h()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/m;->f(Lcom/itextpdf/text/m;)I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/itextpdf/text/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/g;->a(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    nop

    .line 9
    :cond_2
    new-instance v0, Lcom/itextpdf/text/g;

    invoke-direct {v0, v2, v1}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/g;->l(Ljava/util/HashMap;)V

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->getRole()Lcom/itextpdf/text/pdf/a2;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/g;->d:Lcom/itextpdf/text/pdf/a2;

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->p()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, v0, Lcom/itextpdf/text/g;->e:Ljava/util/HashMap;

    .line 13
    iget-object p1, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/itextpdf/text/g;->f()Lcom/itextpdf/text/pdf/y;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/itextpdf/text/g;->i()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/g;->r(Lcom/itextpdf/text/pdf/y;)Lcom/itextpdf/text/g;

    .line 15
    :cond_3
    invoke-super {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected N(Lcom/itextpdf/text/k;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public P()Lcom/itextpdf/text/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    return-object v0
.end method

.method public Q()Lcom/itextpdf/text/pdf/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    return-object v0
.end method

.method public S()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/g0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 2
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/m;->k(F)F

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/g0;->a:F

    return v0
.end method

.method public V()Lcom/itextpdf/text/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    return-object v0
.end method

.method public W()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/g0;->S()F

    move-result v0

    return v0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/itextpdf/text/k;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/g0;->H(ILcom/itextpdf/text/k;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/itextpdf/text/k;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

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
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    .line 2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/g0;->J(Lcom/itextpdf/text/k;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/g0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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

.method public d0(Lcom/itextpdf/text/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g0;->b:Lcom/itextpdf/text/m;

    return-void
.end method

.method public h0(Lcom/itextpdf/text/pdf/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g0;->c:Lcom/itextpdf/text/pdf/y;

    return-void
.end method

.method public isEmpty()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    .line 3
    invoke-interface {v0}, Lcom/itextpdf/text/k;->G()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    check-cast v0, Lcom/itextpdf/text/g;

    invoke-virtual {v0}, Lcom/itextpdf/text/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public j0(Lcom/itextpdf/text/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/g0;->d:Lcom/itextpdf/text/l0;

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    check-cast v2, Lcom/itextpdf/text/k;

    .line 3
    invoke-interface {v2}, Lcom/itextpdf/text/k;->q()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
