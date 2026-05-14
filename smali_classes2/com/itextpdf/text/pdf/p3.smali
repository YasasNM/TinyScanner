.class public Lcom/itextpdf/text/pdf/p3;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfStructureElement.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/b;


# instance fields
.field private n:Lcom/itextpdf/text/pdf/p3;

.field private p:Lcom/itextpdf/text/pdf/q3;

.field private q:Lcom/itextpdf/text/pdf/u1;


# direct methods
.method protected constructor <init>(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    instance-of v0, p1, Lcom/itextpdf/text/pdf/p3;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/p3;

    iget-object v1, v0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/p3;->g1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)V

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    .line 6
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iget-object p2, v0, Lcom/itextpdf/text/pdf/p3;->q:Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Y6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/pdf/q3;

    if-eqz v0, :cond_1

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/q3;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/itextpdf/text/pdf/p3;->g1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)V

    .line 11
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q3;->g1()Lcom/itextpdf/text/pdf/u1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Y6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private A1(Lcom/itextpdf/text/pdf/t2;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method private c1(Lcom/itextpdf/text/pdf/p0;[F)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget v1, p2, v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 2
    aget v2, p2, v1

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x2

    .line 3
    aget p2, p2, v2

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method private g1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/a2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q3;->h1()Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->u0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->r6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/itextpdf/text/ExceptionConverter;

    new-instance v0, Lcom/itextpdf/text/DocumentException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    const-string p2, "unknown.structure.element.role.1"

    invoke-static {p2, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 8
    invoke-virtual {p1, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 9
    :cond_2
    instance-of v3, v2, Lcom/itextpdf/text/pdf/p0;

    if-eqz v3, :cond_3

    .line 10
    check-cast v2, Lcom/itextpdf/text/pdf/p0;

    goto :goto_1

    .line 11
    :cond_3
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 12
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 13
    invoke-virtual {p1, v0, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    move-object v2, v3

    .line 14
    :goto_1
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 15
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    .line 17
    :cond_4
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 18
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->L4:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v3}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    .line 21
    :cond_5
    invoke-virtual {v2, p0}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 22
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 23
    iget-object p1, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/q3;->h1()Lcom/itextpdf/text/pdf/u3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/p3;->q:Lcom/itextpdf/text/pdf/u1;

    return-void
.end method

.method private i1(Lcom/itextpdf/text/d;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/a2;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    aput v1, v0, v3

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/4 v1, 0x2

    aput p1, v0, v1

    if-eqz p2, :cond_1

    .line 2
    instance-of p1, p2, Lcom/itextpdf/text/pdf/p0;

    if-eqz p1, :cond_1

    .line 3
    check-cast p2, Lcom/itextpdf/text/pdf/p0;

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/itextpdf/text/pdf/p3;->c1(Lcom/itextpdf/text/pdf/p0;[F)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method

.method private k1(I)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->c4:Lcom/itextpdf/text/pdf/a2;

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->w2:Lcom/itextpdf/text/pdf/a2;

    goto :goto_0

    .line 3
    :cond_2
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->d1:Lcom/itextpdf/text/pdf/a2;

    goto :goto_0

    .line 4
    :cond_3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->S6:Lcom/itextpdf/text/pdf/a2;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->r7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 6
    instance-of v2, v0, Lcom/itextpdf/text/pdf/a2;

    if-eqz v2, :cond_4

    .line 7
    check-cast v0, Lcom/itextpdf/text/pdf/a2;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->S6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    invoke-virtual {p0, v1, p1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private l1(Lcom/itextpdf/text/g;)V
    .locals 10

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->g()Lcom/itextpdf/text/p;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/p3;->n1(Lcom/itextpdf/text/p;)V

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->b()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "UNDERLINE"

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->u7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->c8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    const-string v2, "BACKGROUND"

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 8
    aget-object v2, v2, v4

    check-cast v2, Lcom/itextpdf/text/d;

    .line 9
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->C0:Lcom/itextpdf/text/pdf/a2;

    new-instance v6, Lcom/itextpdf/text/pdf/p0;

    const/4 v7, 0x3

    new-array v7, v7, [F

    invoke-virtual {v2}, Lcom/itextpdf/text/d;->e()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    aput v8, v7, v4

    invoke-virtual {v2}, Lcom/itextpdf/text/d;->c()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    aput v8, v7, v5

    const/4 v8, 0x2

    invoke-virtual {v2}, Lcom/itextpdf/text/d;->b()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    aput v2, v7, v8

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, v3, v6}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    :cond_2
    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/p3;->e1(Z)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/p4/b;

    .line 11
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->q1:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v3}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/itextpdf/text/g;->e()Lcom/itextpdf/text/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1, v6, v3}, Lcom/itextpdf/text/pdf/p3;->i1(Lcom/itextpdf/text/d;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/a2;)V

    .line 15
    :cond_3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->t7:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, p1}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 16
    sget-object v6, Lcom/itextpdf/text/pdf/a2;->s7:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v6}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    .line 19
    array-length v8, v1

    sub-int/2addr v8, v5

    aget-object v1, v1, v8

    .line 20
    aget-object v8, v1, v4

    check-cast v8, Lcom/itextpdf/text/d;

    .line 21
    aget-object v1, v1, v5

    check-cast v1, [F

    .line 22
    aget v1, v1, v4

    .line 23
    instance-of v4, v3, Lcom/itextpdf/text/pdf/d2;

    if-eqz v4, :cond_4

    .line 24
    check-cast v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    .line 25
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5

    .line 26
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 27
    :cond_4
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p1, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_5
    :goto_0
    if-eqz v8, :cond_6

    .line 28
    invoke-direct {p0, v8, v7, v6}, Lcom/itextpdf/text/pdf/p3;->i1(Lcom/itextpdf/text/d;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/a2;)V

    :cond_6
    const-string p1, "LINEHEIGHT"

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 31
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->s4:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v0}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 32
    instance-of v2, v1, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_7

    .line 33
    check-cast v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    .line 34
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    .line 35
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 36
    :cond_7
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private m1(Lcom/itextpdf/text/j;)V
    .locals 0

    return-void
.end method

.method private n1(Lcom/itextpdf/text/p;)V
    .locals 6

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_1
    new-instance v0, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->F()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;I)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object p1

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C0:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    aput p1, v2, v3

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_2
    return-void
.end method

.method private o1(Lcom/itextpdf/text/x;)V
    .locals 3

    if-eqz p1, :cond_8

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->u4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->A4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->M1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 12
    :cond_3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 14
    instance-of v2, v0, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_5

    .line 15
    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->b()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/x;->b()F

    move-result v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    .line 19
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/x;->b()F

    move-result v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->x2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 21
    instance-of v2, v0, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_7

    .line 22
    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->d()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/x;->d()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 25
    :cond_7
    invoke-virtual {p1}, Lcom/itextpdf/text/x;->d()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/x;->d()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private p1(Lcom/itextpdf/text/y;)V
    .locals 0

    return-void
.end method

.method private q1(Lcom/itextpdf/text/z;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    instance-of v2, v0, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v2

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->x2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 9
    instance-of v2, v0, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_2

    .line 10
    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private r1(Lcom/itextpdf/text/a0;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    .line 2
    instance-of v2, v0, Lcom/itextpdf/text/pdf/d2;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/a0;->a()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/a0;->a()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/a0;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/a0;->a()F

    move-result p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private s1(Lcom/itextpdf/text/f0;)V
    .locals 7

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->A()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->P6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->A()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->G0()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->O6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->G0()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/p3;->e1(Z)Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/p4/b;

    .line 6
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->q1:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v3}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/m;->p()Lcom/itextpdf/text/d;

    move-result-object v5

    .line 9
    invoke-direct {p0, v5, v4, v3}, Lcom/itextpdf/text/pdf/p3;->i1(Lcom/itextpdf/text/d;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/a2;)V

    .line 10
    :cond_2
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->v7:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v3}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->t0()F

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    instance-of v5, v4, Lcom/itextpdf/text/pdf/d2;

    if-eqz v5, :cond_3

    .line 13
    check-cast v4, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v4

    new-instance v5, Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->t0()F

    move-result v6

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    .line 14
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->t0()F

    move-result v4

    invoke-direct {v0, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v3, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    :cond_4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T6:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v0}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    .line 16
    instance-of v4, v3, Lcom/itextpdf/text/pdf/d2;

    if-eqz v4, :cond_5

    .line 17
    check-cast v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_6

    .line 19
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    .line 21
    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->u0()F

    move-result v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 22
    :cond_6
    :goto_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->x2:Lcom/itextpdf/text/pdf/a2;

    invoke-interface {v2, v0}, Lcom/itextpdf/text/pdf/p4/b;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    .line 23
    instance-of v3, v2, Lcom/itextpdf/text/pdf/d2;

    if-eqz v3, :cond_7

    .line 24
    check-cast v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    .line 28
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->v0()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 29
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/text/f0;->p0()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/p3;->k1(I)V

    :cond_9
    return-void
.end method

.method private t1(Lcom/itextpdf/text/pdf/f1;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/f1;->d()Lcom/itextpdf/text/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/f1;->d()Lcom/itextpdf/text/d;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->C0:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p0, v0, v1, v2}, Lcom/itextpdf/text/pdf/p3;->i1(Lcom/itextpdf/text/d;Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/a2;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/f1;->g()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/p3;->k1(I)V

    :cond_1
    return-void
.end method

.method private u1(Lcom/itextpdf/text/pdf/j2;)V
    .locals 7

    if-eqz p1, :cond_7

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->v1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->b0()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->w6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->n0()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->i0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->i0()Ljava/util/ArrayList;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/l2;

    .line 10
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/l2;->D0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    new-instance v4, Lcom/itextpdf/text/pdf/n3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/l2;->D0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->z3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v2, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    .line 15
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v3}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    .line 17
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object p1

    .line 20
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->e()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    aput v5, v3, v4

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->c()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    aput v4, v3, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/itextpdf/text/d;->b()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v6

    aput p1, v3, v1

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/p0;-><init>([F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_7
    return-void
.end method

.method private v1(Lcom/itextpdf/text/pdf/l2;)V
    .locals 3

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l2;->E0()I

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l2;->E0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E6:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E6:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->w1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E6:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->u6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l2;->D0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->R4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/l2;->D0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    :cond_4
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/p3;->u1(Lcom/itextpdf/text/pdf/j2;)V

    :cond_5
    return-void
.end method

.method private w1(Lcom/itextpdf/text/pdf/m2;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->l7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method private x1(Lcom/itextpdf/text/pdf/n2;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->A()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->P6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->A()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->O()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->O6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->O()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->Q()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->Q()F

    move-result v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->R()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->R()F

    move-result p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    return-void
.end method

.method private y1(Lcom/itextpdf/text/pdf/o2;)V
    .locals 0

    return-void
.end method

.method private z1(Lcom/itextpdf/text/pdf/s2;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public B1(Lcom/itextpdf/text/pdf/p4/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q3;->h1()Lcom/itextpdf/text/pdf/u3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->r0()Lcom/itextpdf/text/pdf/q4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q4/b;->b()C

    move-result v0

    const/16 v1, 0x37

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/z;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/z;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->q1(Lcom/itextpdf/text/z;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/itextpdf/text/f0;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/f0;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->s1(Lcom/itextpdf/text/f0;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    instance-of v0, p1, Lcom/itextpdf/text/g;

    if-eqz v0, :cond_3

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/g;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->l1(Lcom/itextpdf/text/g;)V

    goto/16 :goto_0

    .line 8
    :cond_3
    instance-of v0, p1, Lcom/itextpdf/text/p;

    if-eqz v0, :cond_4

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/p;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->n1(Lcom/itextpdf/text/p;)V

    goto/16 :goto_0

    .line 10
    :cond_4
    instance-of v0, p1, Lcom/itextpdf/text/x;

    if-eqz v0, :cond_5

    .line 11
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/x;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->o1(Lcom/itextpdf/text/x;)V

    goto/16 :goto_0

    .line 12
    :cond_5
    instance-of v0, p1, Lcom/itextpdf/text/a0;

    if-eqz v0, :cond_6

    .line 13
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/a0;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->r1(Lcom/itextpdf/text/a0;)V

    goto/16 :goto_0

    .line 14
    :cond_6
    instance-of v0, p1, Lcom/itextpdf/text/y;

    if-eqz v0, :cond_7

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/y;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->p1(Lcom/itextpdf/text/y;)V

    goto :goto_0

    .line 16
    :cond_7
    instance-of v0, p1, Lcom/itextpdf/text/pdf/n2;

    if-eqz v0, :cond_8

    .line 17
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->x1(Lcom/itextpdf/text/pdf/n2;)V

    goto :goto_0

    .line 18
    :cond_8
    instance-of v0, p1, Lcom/itextpdf/text/pdf/m2;

    if-eqz v0, :cond_9

    .line 19
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/m2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->w1(Lcom/itextpdf/text/pdf/m2;)V

    goto :goto_0

    .line 20
    :cond_9
    instance-of v0, p1, Lcom/itextpdf/text/pdf/l2;

    if-eqz v0, :cond_a

    .line 21
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/l2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->v1(Lcom/itextpdf/text/pdf/l2;)V

    goto :goto_0

    .line 22
    :cond_a
    instance-of v0, p1, Lcom/itextpdf/text/pdf/j2;

    if-eqz v0, :cond_b

    .line 23
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->u1(Lcom/itextpdf/text/pdf/j2;)V

    goto :goto_0

    .line 24
    :cond_b
    instance-of v0, p1, Lcom/itextpdf/text/pdf/t2;

    if-eqz v0, :cond_c

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/t2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->A1(Lcom/itextpdf/text/pdf/t2;)V

    goto :goto_0

    .line 26
    :cond_c
    instance-of v0, p1, Lcom/itextpdf/text/pdf/s2;

    if-eqz v0, :cond_d

    .line 27
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/s2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->z1(Lcom/itextpdf/text/pdf/s2;)V

    goto :goto_0

    .line 28
    :cond_d
    instance-of v0, p1, Lcom/itextpdf/text/pdf/o2;

    if-eqz v0, :cond_e

    .line 29
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/o2;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->y1(Lcom/itextpdf/text/pdf/o2;)V

    goto :goto_0

    .line 30
    :cond_e
    instance-of v0, p1, Lcom/itextpdf/text/pdf/f1;

    if-eqz v0, :cond_f

    .line 31
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/f1;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->t1(Lcom/itextpdf/text/pdf/f1;)V

    goto :goto_0

    .line 32
    :cond_f
    instance-of v0, p1, Lcom/itextpdf/text/j;

    if-eqz v0, :cond_10

    .line 33
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/j;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/p3;->m1(Lcom/itextpdf/text/j;)V

    .line 34
    :cond_10
    :goto_0
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->p()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 35
    invoke-interface {p1}, Lcom/itextpdf/text/pdf/p4/a;->p()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/a2;

    .line 36
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->i4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->x:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->p:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->m2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_2

    .line 37
    :cond_11
    invoke-interface {p1, v1}, Lcom/itextpdf/text/pdf/p4/a;->z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/p3;->h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 38
    :cond_12
    :goto_2
    invoke-interface {p1, v1}, Lcom/itextpdf/text/pdf/p4/a;->z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_13
    return-void
.end method

.method public d1()Lcom/itextpdf/text/pdf/e1;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/p3;->e1(Z)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    return-object v0
.end method

.method public e1(Z)Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->n:Lcom/itextpdf/text/pdf/p3;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public f1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->q:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public h1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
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

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/p3;->d1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/itextpdf/text/pdf/p3;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/itextpdf/text/pdf/p3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/p3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    instance-of v1, v0, Lcom/itextpdf/text/pdf/q3;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lcom/itextpdf/text/pdf/q3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/q3;->i(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    new-instance p1, Lcom/itextpdf/text/pdf/c2;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/c2;-><init>()V

    return-object p1
.end method

.method j1(II)V
    .locals 2

    if-ltz p2, :cond_0

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/p3;->p:Lcom/itextpdf/text/pdf/q3;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/p3;->q:Lcom/itextpdf/text/pdf/u1;

    invoke-virtual {p2, p1, v0}, Lcom/itextpdf/text/pdf/q3;->l1(ILcom/itextpdf/text/pdf/u1;)V

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method
