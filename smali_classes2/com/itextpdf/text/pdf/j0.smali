.class Lcom/itextpdf/text/pdf/j0;
.super Ljava/lang/Object;
.source "PageResources.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/e1;

.field protected b:Lcom/itextpdf/text/pdf/e1;

.field protected c:Lcom/itextpdf/text/pdf/e1;

.field protected d:Lcom/itextpdf/text/pdf/e1;

.field protected e:Lcom/itextpdf/text/pdf/e1;

.field protected f:Lcom/itextpdf/text/pdf/e1;

.field protected g:Lcom/itextpdf/text/pdf/e1;

.field protected h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/a2;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Lcom/itextpdf/text/pdf/e1;

.field protected j:[I

.field protected k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/a2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->a:Lcom/itextpdf/text/pdf/e1;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->b:Lcom/itextpdf/text/pdf/e1;

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->c:Lcom/itextpdf/text/pdf/e1;

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->d:Lcom/itextpdf/text/pdf/e1;

    .line 6
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->e:Lcom/itextpdf/text/pdf/e1;

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->f:Lcom/itextpdf/text/pdf/e1;

    .line 8
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->g:Lcom/itextpdf/text/pdf/e1;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 9
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j0;->j:[I

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j0;->j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->c:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method b(Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->c:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->V0(Lcom/itextpdf/text/pdf/e1;)V

    return-void
.end method

.method c(Lcom/itextpdf/text/pdf/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->c:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->W0(Lcom/itextpdf/text/pdf/e1;)V

    return-void
.end method

.method d(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j0;->j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->a:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method e(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j0;->j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->d:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method f(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j0;->j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->g:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method g(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j0;->j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->b:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object p1
.end method

.method h()Lcom/itextpdf/text/pdf/e1;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/g3;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g3;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j0;->i:Lcom/itextpdf/text/pdf/e1;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 4
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->a:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L8:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->b:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->c:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L5:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->d:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->H6:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->e:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B2:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->f:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->b6:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->g:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g3;->c1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/e1;)V

    return-object v0
.end method

.method i(Lcom/itextpdf/text/pdf/e1;[I)V
    .locals 5

    if-eqz p2, :cond_0

    .line 1
    iput-object p2, p0, Lcom/itextpdf/text/pdf/j0;->j:[I

    .line 2
    :cond_0
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j0;->h:Ljava/util/HashSet;

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j0;->k:Ljava/util/HashMap;

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance p2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/j0;->i:Lcom/itextpdf/text/pdf/e1;

    .line 5
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->V0(Lcom/itextpdf/text/pdf/e1;)V

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    .line 8
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    .line 11
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/a2;

    .line 12
    iget-object v4, p0, Lcom/itextpdf/text/pdf/j0;->h:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 14
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/e1;->V0(Lcom/itextpdf/text/pdf/e1;)V

    .line 15
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j0;->i:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method j(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->h:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    if-nez v0, :cond_1

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Xi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/j0;->j:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    add-int/lit8 v5, v4, 0x1

    aput v5, v2, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j0;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j0;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method
