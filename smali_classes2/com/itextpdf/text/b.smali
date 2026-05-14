.class public Lcom/itextpdf/text/b;
.super Lcom/itextpdf/text/g0;
.source "Anchor.java"


# instance fields
.field protected e:Ljava/lang/String;

.field protected h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/g0;-><init>(F)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/b;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public G()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/b;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    .line 3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/g;

    .line 5
    iget-object v6, p0, Lcom/itextpdf/text/b;->e:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/itextpdf/text/g;->i()Z

    move-result v6

    if-nez v6, :cond_1

    .line 6
    iget-object v4, p0, Lcom/itextpdf/text/b;->e:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/g;->s(Ljava/lang/String;)Lcom/itextpdf/text/g;

    const/4 v4, 0x0

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/g;->u(Ljava/lang/String;)Lcom/itextpdf/text/g;

    .line 8
    :cond_2
    invoke-interface {p1, v5}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return v3

    :catch_0
    return v0
.end method

.method protected k0(Lcom/itextpdf/text/g;ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/b;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/itextpdf/text/g;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lcom/itextpdf/text/b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/g;->s(Ljava/lang/String;)Lcom/itextpdf/text/g;

    const/4 p2, 0x0

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/itextpdf/text/g;->u(Ljava/lang/String;)Lcom/itextpdf/text/g;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p3, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/g;->j(Ljava/lang/String;)Lcom/itextpdf/text/g;

    :cond_2
    :goto_0
    return p2
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/itextpdf/text/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/b;->h:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 4
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/k;

    .line 6
    instance-of v5, v4, Lcom/itextpdf/text/g;

    if-eqz v5, :cond_2

    .line 7
    check-cast v4, Lcom/itextpdf/text/g;

    .line 8
    invoke-virtual {p0, v4, v1, v0}, Lcom/itextpdf/text/b;->k0(Lcom/itextpdf/text/g;ZZ)Z

    move-result v1

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v4}, Lcom/itextpdf/text/k;->q()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/g;

    .line 11
    invoke-virtual {p0, v5, v1, v0}, Lcom/itextpdf/text/b;->k0(Lcom/itextpdf/text/g;ZZ)Z

    move-result v1

    .line 12
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v2
.end method
