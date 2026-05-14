.class public Lcom/itextpdf/text/c0;
.super Lcom/itextpdf/text/b0;
.source "MarkedSection.java"


# instance fields
.field protected c:Lcom/itextpdf/text/b0;


# virtual methods
.method public a()Lcom/itextpdf/text/b0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/c0;->c:Lcom/itextpdf/text/b0;

    iget-object v0, v0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    check-cast v0, Lcom/itextpdf/text/f0;

    iget-object v1, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/j0;

    iget-object v2, v2, Lcom/itextpdf/text/j0;->q:Ljava/util/ArrayList;

    move-object v3, v1

    check-cast v3, Lcom/itextpdf/text/j0;

    iget v3, v3, Lcom/itextpdf/text/j0;->c:I

    check-cast v1, Lcom/itextpdf/text/j0;

    iget v1, v1, Lcom/itextpdf/text/j0;->d:I

    invoke-static {v0, v2, v3, v1}, Lcom/itextpdf/text/j0;->J(Lcom/itextpdf/text/f0;Ljava/util/ArrayList;II)Lcom/itextpdf/text/f0;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/itextpdf/text/b0;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/b0;-><init>(Lcom/itextpdf/text/k;)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/c0;->c:Lcom/itextpdf/text/b0;

    iget-object v0, v0, Lcom/itextpdf/text/b0;->b:Ljava/util/Properties;

    iput-object v0, v1, Lcom/itextpdf/text/b0;->b:Ljava/util/Properties;

    return-object v1
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/b0;->a:Lcom/itextpdf/text/k;

    check-cast v0, Lcom/itextpdf/text/j0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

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
