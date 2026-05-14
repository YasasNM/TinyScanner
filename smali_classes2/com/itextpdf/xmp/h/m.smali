.class public Lcom/itextpdf/xmp/h/m;
.super Ljava/lang/Object;
.source "XMPMetaImpl.java"

# interfaces
.implements Lcom/itextpdf/xmp/c;


# instance fields
.field private a:Lcom/itextpdf/xmp/h/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/itextpdf/xmp/h/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/itextpdf/xmp/h/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    iput-object v0, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/xmp/h/o;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    return-void
.end method

.method private b(Lcom/itextpdf/xmp/h/o;ILjava/lang/String;Lcom/itextpdf/xmp/i/d;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/xmp/h/o;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/itextpdf/xmp/h/o;-><init>(Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    .line 2
    invoke-static {p4, p3}, Lcom/itextpdf/xmp/h/p;->r(Lcom/itextpdf/xmp/i/d;Ljava/lang/Object;)Lcom/itextpdf/xmp/i/d;

    move-result-object p4

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v2

    if-eqz p5, :cond_0

    add-int/2addr v2, v1

    :cond_0
    const/4 v3, -0x1

    if-ne p2, v3, :cond_1

    move p2, v2

    :cond_1
    if-gt v1, p2, :cond_3

    if-gt p2, v2, :cond_3

    if-nez p5, :cond_2

    .line 4
    invoke-virtual {p1, p2}, Lcom/itextpdf/xmp/h/o;->g0(I)V

    .line 5
    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/itextpdf/xmp/h/o;->f(ILcom/itextpdf/xmp/h/o;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, v0, p3, p4, p1}, Lcom/itextpdf/xmp/h/m;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/Object;Lcom/itextpdf/xmp/i/d;Z)V

    return-void

    .line 7
    :cond_3
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 p2, 0x68

    const-string p3, "Array index out of bounds"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method


# virtual methods
.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/itextpdf/xmp/h/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/itextpdf/xmp/i/d;)V

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    invoke-virtual {v0, p1}, Lcom/itextpdf/xmp/h/o;->A0(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/itextpdf/xmp/h/g;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/itextpdf/xmp/h/g;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2}, Lcom/itextpdf/xmp/h/u/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/xmp/h/u/b;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object p1
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/xmp/h/o;

    .line 2
    new-instance v1, Lcom/itextpdf/xmp/h/m;

    invoke-direct {v1, v0}, Lcom/itextpdf/xmp/h/m;-><init>(Lcom/itextpdf/xmp/h/o;)V

    return-object v1
.end method

.method public d()Lcom/itextpdf/xmp/h/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    return-object v0
.end method

.method e(Lcom/itextpdf/xmp/h/o;Ljava/lang/Object;Lcom/itextpdf/xmp/i/d;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->m()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/itextpdf/xmp/i/d;->t(Lcom/itextpdf/xmp/i/d;)V

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/d;->m()Z

    move-result p3

    if-nez p3, :cond_1

    .line 4
    invoke-static {p1, p2}, Lcom/itextpdf/xmp/h/p;->q(Lcom/itextpdf/xmp/h/o;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Composite nodes can\'t have values"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->l0()V

    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/xmp/h/m;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/itextpdf/xmp/i/d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/itextpdf/xmp/h/g;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/itextpdf/xmp/h/g;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {p4, p3}, Lcom/itextpdf/xmp/h/p;->r(Lcom/itextpdf/xmp/i/d;Ljava/lang/Object;)Lcom/itextpdf/xmp/i/d;

    move-result-object p4

    .line 4
    invoke-static {p1, p2}, Lcom/itextpdf/xmp/h/u/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/xmp/h/u/b;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p4}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/itextpdf/xmp/h/m;->e(Lcom/itextpdf/xmp/h/o;Ljava/lang/Object;Lcom/itextpdf/xmp/i/d;Z)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified property does not exist"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    invoke-virtual {v0}, Lcom/itextpdf/xmp/h/o;->F0()V

    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/itextpdf/xmp/h/g;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/itextpdf/xmp/h/g;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Lcom/itextpdf/xmp/h/g;->f(Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    .line 4
    invoke-static {p3}, Lcom/itextpdf/xmp/h/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p6

    .line 5
    :goto_0
    invoke-static {p4}, Lcom/itextpdf/xmp/h/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-static {p1, p2}, Lcom/itextpdf/xmp/h/u/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/xmp/h/u/b;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    new-instance v0, Lcom/itextpdf/xmp/i/d;

    const/16 v1, 0x1e00

    invoke-direct {v0, v1}, Lcom/itextpdf/xmp/i/d;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object p1

    const/16 p2, 0x66

    if-eqz p1, :cond_18

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->j()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->U()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/xmp/i/d;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/itextpdf/xmp/i/d;->v(Z)Lcom/itextpdf/xmp/i/d;

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p3, "Specified property is no alt-text array"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 12
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "x-default"

    if-eqz v2, :cond_5

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/xmp/h/o;

    .line 14
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->X()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lcom/itextpdf/xmp/h/o;->L(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/xmp/h/o;->F()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 15
    invoke-virtual {v2, v1}, Lcom/itextpdf/xmp/h/o;->L(I)Lcom/itextpdf/xmp/h/o;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    .line 16
    :cond_4
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p3, "Language qualifier must be first"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    move-object v2, p6

    const/4 p2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result v0

    if-le v0, v1, :cond_6

    .line 18
    invoke-virtual {p1, v2}, Lcom/itextpdf/xmp/h/o;->i0(Lcom/itextpdf/xmp/h/o;)V

    .line 19
    invoke-virtual {p1, v1, v2}, Lcom/itextpdf/xmp/h/o;->f(ILcom/itextpdf/xmp/h/o;)V

    .line 20
    :cond_6
    invoke-static {p1, p3, p4}, Lcom/itextpdf/xmp/h/p;->b(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p3

    .line 21
    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 22
    aget-object p3, p3, v1

    check-cast p3, Lcom/itextpdf/xmp/h/o;

    .line 23
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_14

    if-eq v0, v1, :cond_d

    const/4 p6, 0x2

    if-eq v0, p6, :cond_b

    const/4 p3, 0x3

    if-eq v0, p3, :cond_a

    const/4 p3, 0x4

    if-eq v0, p3, :cond_8

    const/4 p3, 0x5

    if-ne v0, p3, :cond_7

    .line 24
    invoke-static {p1, p4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    goto/16 :goto_5

    .line 25
    :cond_7
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const/16 p2, 0x9

    const-string p3, "Unexpected result from ChooseLocalizedText"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_8
    if-eqz v2, :cond_9

    .line 26
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result p3

    if-ne p3, v1, :cond_9

    .line 27
    invoke-virtual {v2, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    .line 28
    :cond_9
    invoke-static {p1, p4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 29
    :cond_a
    invoke-static {p1, p4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    goto/16 :goto_5

    :cond_b
    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    .line 30
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    .line 31
    invoke-virtual {v2, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    .line 32
    :cond_c
    invoke-virtual {p3, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-nez v3, :cond_f

    if-eqz p2, :cond_e

    if-eq v2, p3, :cond_e

    if-eqz v2, :cond_e

    .line 33
    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    .line 34
    invoke-virtual {v2, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    .line 35
    :cond_e
    invoke-virtual {p3, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_6

    .line 36
    :cond_f
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->e0()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_13

    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/itextpdf/xmp/h/o;

    if-eq p4, v2, :cond_10

    .line 38
    invoke-virtual {p4}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/itextpdf/xmp/h/o;->T()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_11
    move-object v3, p6

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    .line 39
    :cond_12
    invoke-virtual {p4, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    if-eqz v2, :cond_16

    .line 40
    invoke-virtual {v2, p5}, Lcom/itextpdf/xmp/h/o;->E0(Ljava/lang/String;)V

    goto :goto_6

    .line 41
    :cond_14
    invoke-static {p1, v4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_15

    .line 42
    invoke-static {p1, p4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_5
    const/4 p2, 0x1

    :cond_16
    :goto_6
    if-nez p2, :cond_17

    .line 43
    invoke-virtual {p1}, Lcom/itextpdf/xmp/h/o;->x()I

    move-result p2

    if-ne p2, v1, :cond_17

    .line 44
    invoke-static {p1, v4, p5}, Lcom/itextpdf/xmp/h/p;->a(Lcom/itextpdf/xmp/h/o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void

    .line 45
    :cond_18
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p3, "Failed to find or create array node"

    invoke-direct {p1, p3, p2}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;Ljava/lang/String;Lcom/itextpdf/xmp/i/d;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/itextpdf/xmp/h/g;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/itextpdf/xmp/h/g;->a(Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 3
    new-instance p3, Lcom/itextpdf/xmp/i/d;

    invoke-direct {p3}, Lcom/itextpdf/xmp/i/d;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/d;->n()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 5
    invoke-static {p3, v0}, Lcom/itextpdf/xmp/h/p;->r(Lcom/itextpdf/xmp/i/d;Ljava/lang/Object;)Lcom/itextpdf/xmp/i/d;

    move-result-object p3

    .line 6
    invoke-static {p1, p2}, Lcom/itextpdf/xmp/h/u/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/itextpdf/xmp/h/u/b;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object p2

    const/16 v0, 0x66

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/itextpdf/xmp/h/o;->I()Lcom/itextpdf/xmp/i/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v2, p2

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p2, "The named property is not an array"

    invoke-direct {p1, p2, v0}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 10
    :cond_2
    invoke-virtual {p3}, Lcom/itextpdf/xmp/i/d;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/itextpdf/xmp/h/m;->a:Lcom/itextpdf/xmp/h/o;

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, p3}, Lcom/itextpdf/xmp/h/p;->g(Lcom/itextpdf/xmp/h/o;Lcom/itextpdf/xmp/h/u/b;ZLcom/itextpdf/xmp/i/d;)Lcom/itextpdf/xmp/h/o;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :goto_1
    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/itextpdf/xmp/h/m;->b(Lcom/itextpdf/xmp/h/o;ILjava/lang/String;Lcom/itextpdf/xmp/i/d;Z)V

    return-void

    .line 13
    :cond_3
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p2, "Failure creating array node"

    invoke-direct {p1, p2, v0}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 14
    :cond_4
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p2, "Explicit arrayOptions required to create new array"

    invoke-direct {p1, p2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 15
    :cond_5
    new-instance p1, Lcom/itextpdf/xmp/XMPException;

    const-string p2, "Only array form flags allowed for arrayOptions"

    invoke-direct {p1, p2, v1}, Lcom/itextpdf/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
