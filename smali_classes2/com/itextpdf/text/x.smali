.class public Lcom/itextpdf/text/x;
.super Ljava/lang/Object;
.source "List.java"

# interfaces
.implements Lcom/itextpdf/text/k;
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Z

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected h:Z

.field protected k:F

.field protected m:F

.field protected n:Lcom/itextpdf/text/pdf/a2;

.field protected p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/itextpdf/text/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/itextpdf/text/x;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/x;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/x;->c:Z

    .line 6
    iput-boolean v0, p0, Lcom/itextpdf/text/x;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/itextpdf/text/x;->e:Z

    .line 8
    iput-boolean v0, p0, Lcom/itextpdf/text/x;->h:Z

    .line 9
    new-instance v0, Lcom/itextpdf/text/g;

    const-string v1, "- "

    invoke-direct {v0, v1}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/itextpdf/text/x;->k:F

    .line 11
    iput v0, p0, Lcom/itextpdf/text/x;->m:F

    .line 12
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->g4:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/x;->n:Lcom/itextpdf/text/pdf/a2;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

    .line 14
    iput-object v0, p0, Lcom/itextpdf/text/x;->q:Lcom/itextpdf/text/a;

    .line 15
    iput-boolean p1, p0, Lcom/itextpdf/text/x;->b:Z

    .line 16
    iput-boolean p2, p0, Lcom/itextpdf/text/x;->c:Z

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/itextpdf/text/x;->e:Z

    .line 18
    iput-boolean p1, p0, Lcom/itextpdf/text/x;->h:Z

    return-void
.end method


# virtual methods
.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/x;->n:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public a()Lcom/itextpdf/text/z;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    instance-of v2, v0, Lcom/itextpdf/text/z;

    if-eqz v2, :cond_1

    .line 3
    check-cast v0, Lcom/itextpdf/text/z;

    return-object v0

    .line 4
    :cond_1
    instance-of v2, v0, Lcom/itextpdf/text/x;

    if-eqz v2, :cond_2

    .line 5
    check-cast v0, Lcom/itextpdf/text/x;

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->a()Lcom/itextpdf/text/z;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/x;->k:F

    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/k;

    .line 2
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

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/x;->m:F

    return v0
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public f()Lcom/itextpdf/text/z;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/k;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    instance-of v2, v0, Lcom/itextpdf/text/z;

    if-eqz v2, :cond_1

    .line 3
    check-cast v0, Lcom/itextpdf/text/z;

    return-object v0

    .line 4
    :cond_1
    instance-of v2, v0, Lcom/itextpdf/text/x;

    if-eqz v2, :cond_2

    .line 5
    check-cast v0, Lcom/itextpdf/text/x;

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->f()Lcom/itextpdf/text/z;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/x;->h:Z

    return v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->q:Lcom/itextpdf/text/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/x;->q:Lcom/itextpdf/text/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/x;->q:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->n:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/x;->e:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/x;->c:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/x;->d:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/x;->b:Z

    return v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/k;

    .line 2
    instance-of v3, v2, Lcom/itextpdf/text/z;

    if-eqz v3, :cond_0

    .line 3
    check-cast v2, Lcom/itextpdf/text/z;

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->u0()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/k;

    .line 5
    instance-of v3, v2, Lcom/itextpdf/text/z;

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, Lcom/itextpdf/text/z;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/f0;->L0(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/x;->k:F

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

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
    iget-object v1, p0, Lcom/itextpdf/text/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

.method public r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/x;->m:F

    return-void
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/x;->q:Lcom/itextpdf/text/a;

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/x;->p:Ljava/util/HashMap;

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
