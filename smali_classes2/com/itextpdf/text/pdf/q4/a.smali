.class public Lcom/itextpdf/text/pdf/q4/a;
.super Ljava/lang/Object;
.source "PdfAnnotationsImp.java"


# instance fields
.field protected a:Lcom/itextpdf/text/pdf/l0;

.field protected b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n0;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/l0;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/l0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->a:Lcom/itextpdf/text/pdf/l0;

    return-void
.end method

.method public static d(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/c;Lcom/itextpdf/text/h0;)Lcom/itextpdf/text/pdf/n0;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/c;->a()I

    move-result v0

    const-string v2, "parameters"

    const-string v3, "file"

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v8, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->w()F

    move-result v2

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->s()F

    move-result v3

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->B()F

    move-result v4

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->H()F

    move-result v5

    new-instance v6, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->j()Ljava/lang/String;

    move-result-object v0

    const-string v7, "UnicodeBig"

    invoke-direct {v6, v0, v7}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v7}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    move-object v1, p0

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/n3;)V

    return-object v8

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    .line 6
    aget-boolean v3, v0, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v2, v3}, Lcom/itextpdf/text/pdf/l1;->c1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;Ljava/lang/String;[B)Lcom/itextpdf/text/pdf/l1;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, v2}, Lcom/itextpdf/text/pdf/l1;->f1(Lcom/itextpdf/text/pdf/u3;Ljava/lang/String;)Lcom/itextpdf/text/pdf/l1;

    move-result-object v3

    .line 9
    :goto_0
    new-instance v5, Lcom/itextpdf/text/h0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v6

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v7

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v8

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    const/4 v6, 0x1

    aget-boolean v6, v0, v6

    move-object v0, p0

    move-object v1, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Lcom/itextpdf/text/pdf/n0;->d1(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;Lcom/itextpdf/text/pdf/l1;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/n0;

    move-result-object v0

    return-object v0

    .line 10
    :pswitch_1
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v5

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v6

    new-instance v8, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v9, "application"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v9

    const-string v10, "operation"

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v10

    const-string v11, "defaultdir"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v8, v0, v2, v9, v10}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    .line 11
    :pswitch_2
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v5

    new-instance v6, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v8, "named"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Lcom/itextpdf/text/pdf/m0;-><init>(I)V

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    .line 12
    :pswitch_3
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v5

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v6

    new-instance v8, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v3

    const-string v9, "page"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v8, v0, v3}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;I)V

    move-object v0, v7

    move-object v1, p0

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    .line 13
    :pswitch_4
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v5

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v6

    new-instance v8, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v3

    const-string v9, "destination"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v8, v0, v3}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, p0

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    .line 14
    :pswitch_5
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v5

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v6

    new-instance v8, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, p0

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    .line 15
    :pswitch_6
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->g()F

    move-result v3

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->k()F

    move-result v4

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->m()F

    move-result v5

    new-instance v6, Lcom/itextpdf/text/pdf/m0;

    invoke-virtual {p1}, Lcom/itextpdf/text/c;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v8, "url"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-direct {v6, v0}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/net/URL;)V

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/n0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n0;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/itextpdf/text/pdf/n1;

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n1;->C1()Lcom/itextpdf/text/pdf/n1;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/q4/a;->b(Lcom/itextpdf/text/pdf/n1;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method b(Lcom/itextpdf/text/pdf/n1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n1;->B1()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/n1;

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/q4/a;->b(Lcom/itextpdf/text/pdf/n1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/itextpdf/text/pdf/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Lcom/itextpdf/text/pdf/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->a:Lcom/itextpdf/text/pdf/l0;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->a:Lcom/itextpdf/text/pdf/l0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/l0;->e1()Z

    move-result v0

    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q4/a;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public i(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)Lcom/itextpdf/text/pdf/p0;
    .locals 13

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->F()I

    move-result v1

    rem-int/lit16 v1, v1, 0x168

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->V()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 5
    iget-object v5, p0, Lcom/itextpdf/text/pdf/q4/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/n0;

    .line 6
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->h1()I

    move-result v6

    if-le v6, v2, :cond_0

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/q4/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->k1()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v6

    if-nez v6, :cond_1

    .line 10
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->i1()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    iget-object v7, p0, Lcom/itextpdf/text/pdf/q4/a;->a:Lcom/itextpdf/text/pdf/l0;

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/l0;->d1(Ljava/util/HashSet;)V

    .line 12
    :cond_1
    move-object v6, v5

    check-cast v6, Lcom/itextpdf/text/pdf/n1;

    .line 13
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n1;->C1()Lcom/itextpdf/text/pdf/n1;

    move-result-object v7

    if-nez v7, :cond_2

    .line 14
    iget-object v7, p0, Lcom/itextpdf/text/pdf/q4/a;->a:Lcom/itextpdf/text/pdf/l0;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/l0;->c1(Lcom/itextpdf/text/pdf/u1;)V

    .line 15
    :cond_2
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->j1()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 16
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 17
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v6

    if-nez v6, :cond_7

    .line 18
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v7

    .line 19
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-ne v8, v9, :cond_3

    .line 20
    new-instance v8, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v7, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v9

    invoke-virtual {v7, v10}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v11

    const/4 v12, 0x3

    invoke-virtual {v7, v12}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v7

    invoke-direct {v8, v9, v10, v11, v7}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    goto :goto_1

    .line 21
    :cond_3
    new-instance v8, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v7, v3}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v9

    invoke-virtual {v7, v10}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v7

    invoke-direct {v8, v9, v7}, Lcom/itextpdf/text/pdf/e3;-><init>(FF)V

    :goto_1
    const/16 v7, 0x5a

    if-eq v1, v7, :cond_6

    const/16 v7, 0xb4

    if-eq v1, v7, :cond_5

    const/16 v7, 0x10e

    if-eq v1, v7, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    new-instance v7, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v9

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->B()F

    move-result v10

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v11

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->B()F

    move-result v12

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v8

    sub-float/2addr v12, v8

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 23
    :cond_5
    new-instance v7, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->B()F

    move-result v9

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->H()F

    move-result v10

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->B()F

    move-result v11

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v12

    sub-float/2addr v11, v12

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->H()F

    move-result v12

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v8

    sub-float/2addr v12, v8

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 24
    :cond_6
    new-instance v7, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->H()F

    move-result v9

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v10

    invoke-virtual {p2}, Lcom/itextpdf/text/h0;->H()F

    move-result v11

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v12

    sub-float/2addr v11, v12

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v8

    invoke-direct {v7, v9, v10, v11, v8}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    :cond_7
    :goto_2
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v6

    if-nez v6, :cond_8

    .line 26
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->y1()V

    .line 27
    :try_start_0
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
