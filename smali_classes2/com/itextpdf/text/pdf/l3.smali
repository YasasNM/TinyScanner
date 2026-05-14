.class Lcom/itextpdf/text/pdf/l3;
.super Lcom/itextpdf/text/pdf/u3;
.source "PdfStamperImp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/l3$a;
    }
.end annotation


# instance fields
.field protected A1:Z

.field protected B1:I

.field protected C1:Z

.field protected D1:Lcom/itextpdf/text/pdf/a0;

.field protected E1:I

.field protected F1:Lcom/itextpdf/text/pdf/m0;

.field protected G1:Lcom/itextpdf/text/s0/a;

.field l1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/c3;",
            "Lcom/itextpdf/text/pdf/a0;",
            ">;"
        }
    .end annotation
.end field

.field protected m1:Lcom/itextpdf/text/pdf/x3;

.field n1:Lcom/itextpdf/text/pdf/c3;

.field o1:Lcom/itextpdf/text/pdf/a0;

.field p1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/e1;",
            "Lcom/itextpdf/text/pdf/l3$a;",
            ">;"
        }
    .end annotation
.end field

.field protected q1:Z

.field private r1:Z

.field protected s1:Lcom/itextpdf/text/pdf/a;

.field protected t1:Z

.field protected u1:Z

.field protected v1:[I

.field protected w1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected x1:Z

.field protected y1:Lcom/itextpdf/text/pdf/q4/c;

.field protected z1:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/r3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/itextpdf/text/pdf/c3;Ljava/io/OutputStream;CZ)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/g1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/g1;-><init>()V

    invoke-direct {p0, v0, p2}, Lcom/itextpdf/text/pdf/u3;-><init>(Lcom/itextpdf/text/pdf/g1;Ljava/io/OutputStream;)V

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/l3;->l1:Ljava/util/HashMap;

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance p2, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/l3;->o1:Lcom/itextpdf/text/pdf/a0;

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/l3;->p1:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/l3;->q1:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->r1:Z

    .line 8
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/l3;->t1:Z

    .line 9
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/l3;->u1:Z

    new-array v1, v0, [I

    aput p2, v1, p2

    .line 10
    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->v1:[I

    .line 11
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    .line 12
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/l3;->x1:Z

    .line 13
    new-instance v1, Lcom/itextpdf/text/pdf/q4/c;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/q4/c;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->y1:Lcom/itextpdf/text/pdf/q4/c;

    .line 14
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->z1:Ljava/util/HashSet;

    .line 15
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/l3;->A1:Z

    .line 16
    iput p2, p0, Lcom/itextpdf/text/pdf/l3;->B1:I

    .line 17
    const-class v1, Lcom/itextpdf/text/pdf/k3;

    invoke-static {v1}, Lcom/itextpdf/text/s0/b;->a(Ljava/lang/Class;)Lcom/itextpdf/text/s0/a;

    move-result-object v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->G1:Lcom/itextpdf/text/s0/a;

    .line 18
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->j0()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 19
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->l0()Z

    move-result v1

    if-nez v1, :cond_8

    .line 20
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/c3;->N0(Z)V

    .line 21
    iput-object p1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    .line 22
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->X()Lcom/itextpdf/text/pdf/x3;

    move-result-object v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/l3;->m1:Lcom/itextpdf/text/pdf/x3;

    .line 23
    iput-boolean p4, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    .line 24
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->g0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p4, :cond_0

    sget-boolean v1, Lcom/itextpdf/text/pdf/c3;->J:Z

    if-eqz v1, :cond_1

    .line 25
    :cond_0
    new-instance v1, Lcom/itextpdf/text/pdf/j1;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->w()Lcom/itextpdf/text/pdf/j1;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/j1;-><init>(Lcom/itextpdf/text/pdf/j1;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    :cond_1
    if-eqz p4, :cond_4

    .line 26
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->k0()Z

    move-result p3

    if-nez p3, :cond_3

    .line 27
    iget-object p3, p0, Lcom/itextpdf/text/pdf/u3;->z:Lcom/itextpdf/text/pdf/q4/b;

    invoke-virtual {p3, v0}, Lcom/itextpdf/text/pdf/q4/b;->e(Z)V

    const/16 p3, 0x2000

    new-array p3, p3, [B

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->m1:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1, p3}, Lcom/itextpdf/text/pdf/x3;->read([B)I

    move-result v1

    if-lez v1, :cond_2

    .line 29
    iget-object v2, p0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v2, p3, p2, v1}, Lcom/itextpdf/text/pdf/e0;->write([BII)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/itextpdf/text/pdf/u3;->x:J

    .line 31
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/c3;->M0(Z)V

    goto :goto_1

    .line 32
    :cond_3
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "append.mode.requires.a.document.without.errors.even.if.recovery.was.possible"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-nez p3, :cond_5

    .line 33
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->W()C

    move-result p3

    invoke-super {p0, p3}, Lcom/itextpdf/text/pdf/u3;->J0(C)V

    goto :goto_1

    .line 34
    :cond_5
    invoke-super {p0, p3}, Lcom/itextpdf/text/pdf/u3;->J0(C)V

    .line 35
    :goto_1
    invoke-super {p0}, Lcom/itextpdf/text/pdf/u3;->a()V

    .line 36
    iget-object p3, p0, Lcom/itextpdf/text/pdf/u3;->e:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {p3, p0}, Lcom/itextpdf/text/pdf/g1;->x(Lcom/itextpdf/text/pdf/u3;)V

    if-eqz p4, :cond_7

    .line 37
    iget-object p3, p0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->e0()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/itextpdf/text/pdf/u3$a;->l(I)V

    .line 38
    new-instance p3, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {p3}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object p3, p0, Lcom/itextpdf/text/pdf/l3;->D1:Lcom/itextpdf/text/pdf/a0;

    .line 39
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->i0()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 40
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/u3;->s0:Z

    .line 41
    :cond_6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->h0()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 42
    iput-boolean p2, p0, Lcom/itextpdf/text/pdf/u3;->s0:Z

    .line 43
    :cond_7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/c3;->e0()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/l3;->E1:I

    return-void

    .line 44
    :cond_8
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "the.original.document.was.reused.read.it.again.from.file"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_9
    new-instance p1, Lcom/itextpdf/text/exceptions/BadPasswordException;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "pdfreader.not.opened.with.owner.password"

    invoke-static {p3, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/exceptions/BadPasswordException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private f1(Lcom/itextpdf/text/pdf/g0;)V
    .locals 2

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/g0;

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/l3;->f1(Lcom/itextpdf/text/pdf/g0;)V

    .line 4
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 6
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method M0(Lcom/itextpdf/text/pdf/n0;Lcom/itextpdf/text/pdf/e1;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n0;->k1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/l3;->A1:Z

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->a1()Lcom/itextpdf/text/pdf/a;

    .line 5
    check-cast p1, Lcom/itextpdf/text/pdf/n1;

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n1;->C1()Lcom/itextpdf/text/pdf/n1;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/l3;->X0(Lcom/itextpdf/text/pdf/n1;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_d

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/n0;

    .line 11
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->h1()I

    move-result v2

    if-lez v2, :cond_2

    .line 12
    iget-object p2, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->h1()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    .line 13
    :cond_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->k1()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->i1()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 16
    iget-object v3, p0, Lcom/itextpdf/text/pdf/l3;->z1:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_3
    move-object v2, v1

    check-cast v2, Lcom/itextpdf/text/pdf/n1;

    .line 18
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n1;->C1()Lcom/itextpdf/text/pdf/n1;

    move-result-object v3

    if-nez v3, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->N0(Lcom/itextpdf/text/pdf/u1;)V

    .line 20
    :cond_4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->j1()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 21
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 22
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 23
    :cond_5
    check-cast v3, Lcom/itextpdf/text/pdf/p0;

    goto :goto_3

    .line 24
    :cond_6
    :goto_2
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 25
    invoke-virtual {p2, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 26
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    :goto_3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 28
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 29
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v2

    if-nez v2, :cond_b

    .line 30
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e3;

    if-eqz v3, :cond_b

    .line 31
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v4

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_b

    .line 32
    :cond_7
    iget-object v4, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v4, p2}, Lcom/itextpdf/text/pdf/c3;->L(Lcom/itextpdf/text/pdf/e1;)I

    move-result v4

    .line 33
    iget-object v5, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v5, p2}, Lcom/itextpdf/text/pdf/c3;->O(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;

    move-result-object v5

    const/16 v6, 0x5a

    if-eq v4, v6, :cond_a

    const/16 v6, 0xb4

    if-eq v4, v6, :cond_9

    const/16 v6, 0x10e

    if-eq v4, v6, :cond_8

    goto :goto_4

    .line 34
    :cond_8
    new-instance v4, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v6

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->B()F

    move-result v7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v8

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->B()F

    move-result v5

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v1, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_4

    .line 35
    :cond_9
    new-instance v4, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->B()F

    move-result v6

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->H()F

    move-result v7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->B()F

    move-result v8

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->H()F

    move-result v5

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v1, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_4

    .line 36
    :cond_a
    new-instance v4, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->H()F

    move-result v6

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->h1()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->g1()F

    move-result v7

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->H()F

    move-result v5

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->d1()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/e3;->f1()F

    move-result v3

    invoke-direct {v4, v6, v7, v5, v3}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v1, v2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 37
    :cond_b
    :goto_4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->l1()Z

    move-result v2

    if-nez v2, :cond_c

    .line 38
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->y1()V

    .line 39
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_d
    return-void

    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method N0(Lcom/itextpdf/text/pdf/u1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/e1;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->H2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p0;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    new-instance v3, Lcom/itextpdf/text/pdf/n3;

    const-string v4, "/Helv 0 Tf 0 g "

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    :cond_2
    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 14
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method protected O0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->z1:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/e1;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_2
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->z1:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/r3;

    .line 13
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/r3;->N1()Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    invoke-static {v1, v3, p0}, Lcom/itextpdf/text/pdf/n1;->E1(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/l3;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    if-nez v3, :cond_4

    .line 15
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 16
    invoke-virtual {v1, v0, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :cond_4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->B3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 18
    new-instance v4, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v4, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 19
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->C3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->D8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 21
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->R4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 22
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v6, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 23
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    :cond_5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/e1;->s0(Lcom/itextpdf/text/pdf/a2;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 25
    new-instance v4, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v4, v0}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 26
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->S8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v0, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->R4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 28
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v0, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 29
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    :cond_6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-nez v1, :cond_7

    .line 31
    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    const-string v3, "/Helv 0 Tf 0 g "

    invoke-direct {v1, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 32
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    :cond_7
    return-void
.end method

.method protected P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3;->e:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g1;->I()Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    :cond_1
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->r2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-static {v1}, Lcom/itextpdf/text/pdf/c3;->T(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/b2;->b(Lcom/itextpdf/text/pdf/e1;)Ljava/util/HashMap;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    const-string v4, " "

    .line 14
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v1, p0}, Lcom/itextpdf/text/pdf/b2;->c(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->r2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 19
    :cond_4
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method protected Q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->p1:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Lcom/itextpdf/text/pdf/l3$a;

    .line 3
    iget-object v2, v1, Lcom/itextpdf/text/pdf/l3$a;->a:Lcom/itextpdf/text/pdf/e1;

    .line 4
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-nez v4, :cond_0

    .line 6
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 7
    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    check-cast v4, Lcom/itextpdf/text/pdf/p0;

    .line 10
    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 13
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 14
    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 15
    :cond_2
    new-instance v4, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v4}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 16
    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :goto_1
    new-instance v3, Lcom/itextpdf/text/pdf/g;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/g;-><init>()V

    .line 18
    iget-object v5, v1, Lcom/itextpdf/text/pdf/l3$a;->b:Lcom/itextpdf/text/pdf/b4;

    if-eqz v5, :cond_3

    .line 19
    sget-object v5, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 20
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/l3;->S0(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/g;)V

    .line 21
    iget-object v5, v1, Lcom/itextpdf/text/pdf/l3$a;->b:Lcom/itextpdf/text/pdf/b4;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->g(Lcom/itextpdf/text/pdf/g;)Lcom/itextpdf/text/pdf/g;

    .line 22
    sget-object v5, Lcom/itextpdf/text/pdf/y0;->p0:[B

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 23
    :cond_3
    iget-object v5, v1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    if-eqz v5, :cond_4

    .line 24
    sget-object v5, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 25
    :cond_4
    new-instance v5, Lcom/itextpdf/text/pdf/m3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 26
    iget v6, p0, Lcom/itextpdf/text/pdf/u3;->t0:I

    invoke-virtual {v5, v6}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 27
    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->D0(Lcom/itextpdf/text/pdf/h2;)V

    .line 28
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/g;->u()V

    .line 29
    iget-object v5, v1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    .line 30
    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 31
    sget-object v5, Lcom/itextpdf/text/pdf/y0;->p0:[B

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 32
    iget-object v6, v1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/g;->s()[B

    move-result-object v7

    const/4 v8, 0x0

    iget v9, v1, Lcom/itextpdf/text/pdf/l3$a;->e:I

    invoke-virtual {v3, v7, v8, v9}, Lcom/itextpdf/text/pdf/g;->j([BII)Lcom/itextpdf/text/pdf/g;

    .line 34
    sget-object v7, Lcom/itextpdf/text/pdf/y0;->Q:[B

    invoke-virtual {v3, v7}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 35
    invoke-virtual {p0, v2, v3}, Lcom/itextpdf/text/pdf/l3;->S0(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/g;)V

    .line 36
    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/g;->s()[B

    move-result-object v2

    iget v7, v1, Lcom/itextpdf/text/pdf/l3$a;->e:I

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/g;->w()I

    move-result v6

    iget v8, v1, Lcom/itextpdf/text/pdf/l3$a;->e:I

    sub-int/2addr v6, v8

    invoke-virtual {v3, v2, v7, v6}, Lcom/itextpdf/text/pdf/g;->j([BII)Lcom/itextpdf/text/pdf/g;

    .line 37
    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 38
    new-instance v2, Lcom/itextpdf/text/pdf/m3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    .line 39
    iget v3, p0, Lcom/itextpdf/text/pdf/u3;->t0:I

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    .line 40
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 41
    :cond_5
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->R0(Lcom/itextpdf/text/pdf/l3$a;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method R0(Lcom/itextpdf/text/pdf/l3$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/itextpdf/text/pdf/l3$a;->a:Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    iget-object p1, p1, Lcom/itextpdf/text/pdf/l3$a;->d:Lcom/itextpdf/text/pdf/j0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j0;->h()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method S0(Lcom/itextpdf/text/pdf/e1;Lcom/itextpdf/text/pdf/g;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->r1:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3;->O(Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/h0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->F()I

    move-result v0

    const/16 v1, 0x5a

    const/16 v2, 0x30

    const/16 v3, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/y0;->s0:[B

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 5
    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 6
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->B()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/itextpdf/text/pdf/y0;->r0:[B

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->B()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 10
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->H()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 12
    sget-object p1, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/itextpdf/text/pdf/y0;->q0:[B

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    .line 14
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->H()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->e(F)Lcom/itextpdf/text/pdf/g;

    .line 15
    invoke-virtual {p2, v3}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/g;->b(C)Lcom/itextpdf/text/pdf/g;

    sget-object p1, Lcom/itextpdf/text/pdf/y0;->t0:[B

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/g;->i([B)Lcom/itextpdf/text/pdf/g;

    :goto_0
    return-void
.end method

.method protected T()Lcom/itextpdf/text/s0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->G1:Lcom/itextpdf/text/s0/a;

    return-object v0
.end method

.method protected T0(Lcom/itextpdf/text/pdf/u1;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/l3;->Q0()V

    .line 2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v2

    .line 3
    iget-boolean v3, v0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 4
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->D1:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/a0;->e()[I

    move-result-object v3

    const/4 v6, 0x0

    .line 5
    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_2

    .line 6
    aget v7, v3, v6

    .line 7
    iget-object v8, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v8, v7}, Lcom/itextpdf/text/pdf/c3;->S(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eq v1, v7, :cond_1

    .line 8
    iget v9, v0, Lcom/itextpdf/text/pdf/l3;->E1:I

    if-ge v7, v9, :cond_1

    .line 9
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->B()Lcom/itextpdf/text/pdf/g0;

    move-result-object v9

    if-eq v7, v2, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0, v8, v9, v7}, Lcom/itextpdf/text/pdf/u3;->D(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;Z)Lcom/itextpdf/text/pdf/t1;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget v1, v0, Lcom/itextpdf/text/pdf/l3;->E1:I

    :goto_2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/c3;->e0()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 11
    iget-object v2, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/c3;->P(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, v3, v1, v5}, Lcom/itextpdf/text/pdf/l3;->f0(Lcom/itextpdf/text/pdf/c3;II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/u3;->A(Lcom/itextpdf/text/pdf/h2;I)Lcom/itextpdf/text/pdf/t1;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    .line 13
    :goto_3
    iget-object v6, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/c3;->e0()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 14
    iget-object v6, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/c3;->S(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eq v1, v3, :cond_6

    .line 15
    iget-object v7, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, v7, v3, v5}, Lcom/itextpdf/text/pdf/l3;->f0(Lcom/itextpdf/text/pdf/c3;II)I

    move-result v7

    if-eq v3, v2, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v0, v6, v7, v8}, Lcom/itextpdf/text/pdf/u3;->B(Lcom/itextpdf/text/pdf/h2;IZ)Lcom/itextpdf/text/pdf/t1;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 16
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    if-eqz v2, :cond_9

    .line 17
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    if-eqz v1, :cond_8

    .line 18
    iget-object v1, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->v()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    goto :goto_5

    .line 19
    :cond_8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j1;->i()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/itextpdf/text/pdf/u3;->E(Lcom/itextpdf/text/pdf/h2;Z)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    .line 21
    :goto_5
    iget-object v2, v0, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j1;->k()Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    goto :goto_6

    .line 22
    :cond_9
    iget-object v2, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->L3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 23
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 24
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/p0;->W0(I)Lcom/itextpdf/text/pdf/n3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/n3;->x()[B

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/j1;->e([B)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    goto :goto_6

    .line 25
    :cond_a
    invoke-static {}, Lcom/itextpdf/text/pdf/j1;->d()[B

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/j1;->e([B)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    .line 26
    :goto_6
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    iget-object v3, v3, Lcom/itextpdf/text/pdf/c3;->h:Lcom/itextpdf/text/pdf/e1;

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/g0;

    .line 27
    new-instance v4, Lcom/itextpdf/text/pdf/u1;

    iget-object v6, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v3

    invoke-virtual {v0, v6, v3, v5}, Lcom/itextpdf/text/pdf/l3;->f0(Lcom/itextpdf/text/pdf/c3;II)I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/itextpdf/text/pdf/u1;-><init>(II)V

    .line 28
    iget-object v6, v0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    iget-object v7, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    iget-wide v12, v0, Lcom/itextpdf/text/pdf/u3;->x:J

    move-object v8, v4

    move-object/from16 v9, p1

    move-object v10, v1

    move-object v11, v2

    invoke-virtual/range {v6 .. v13}, Lcom/itextpdf/text/pdf/u3$a;->p(Ljava/io/OutputStream;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/h2;J)V

    .line 29
    iget-boolean v3, v0, Lcom/itextpdf/text/pdf/u3;->s0:Z

    if-eqz v3, :cond_b

    .line 30
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/u3;->K0(Ljava/io/OutputStream;)V

    .line 31
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    const-string v2, "startxref\n"

    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    .line 32
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    iget-object v2, v0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3$a;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    .line 33
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    const-string v2, "\n%%EOF\n"

    invoke-static {v2}, Lcom/itextpdf/text/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e0;->write([B)V

    goto :goto_7

    .line 34
    :cond_b
    new-instance v3, Lcom/itextpdf/text/pdf/u3$b;

    iget-object v5, v0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u3$a;->m()I

    move-result v7

    iget-object v5, v0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u3$a;->k()J

    move-result-wide v8

    iget-wide v14, v0, Lcom/itextpdf/text/pdf/u3;->x:J

    move-object v6, v3

    move-object v10, v4

    move-object/from16 v11, p1

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v6 .. v15}, Lcom/itextpdf/text/pdf/u3$b;-><init>(IJLcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/h2;J)V

    .line 35
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v3, v0, v1}, Lcom/itextpdf/text/pdf/u3$b;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    .line 36
    :goto_7
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e0;->flush()V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/i;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 38
    iget-object v1, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e0;->close()V

    .line 39
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/l3;->T()Lcom/itextpdf/text/s0/a;

    move-result-object v1

    iget-object v2, v0, Lcom/itextpdf/text/i;->a:Lcom/itextpdf/text/pdf/e0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/e0;->a()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/itextpdf/text/s0/a;->a(J)V

    return-void
.end method

.method protected U0(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->q1:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->x1:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->i1()V

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->t1:Z

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->Y0()V

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->u1:Z

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->Z0()V

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->O0()V

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->r0()Lcom/itextpdf/text/pdf/q4/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/q4/b;->a(Lcom/itextpdf/text/pdf/e1;)V

    .line 11
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    .line 12
    iget-object v2, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/a;->m()Lcom/itextpdf/text/pdf/j4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/j4;->l()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 14
    iget-boolean v2, p0, Lcom/itextpdf/text/pdf/l3;->t1:Z

    if-nez v2, :cond_4

    .line 15
    iget-object v2, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/a;->m()Lcom/itextpdf/text/pdf/j4;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/itextpdf/text/pdf/j4;->p(Lcom/itextpdf/text/pdf/u3;)V

    .line 16
    :cond_4
    iget v2, p0, Lcom/itextpdf/text/pdf/l3;->B1:I

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    .line 17
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->J6:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v4, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    :cond_5
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/l3;->q1:Z

    .line 21
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->r()V

    .line 22
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->h1()V

    .line 23
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->g1()V

    .line 24
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->P0()V

    .line 25
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->F1:Lcom/itextpdf/text/pdf/m0;

    if-eqz v1, :cond_6

    .line 26
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->q5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    :cond_6
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u3;->e:Lcom/itextpdf/text/pdf/g1;

    iget-object v1, v1, Lcom/itextpdf/text/pdf/g1;->P0:Lcom/itextpdf/text/pdf/w2;

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    .line 28
    iget-object v1, p0, Lcom/itextpdf/text/pdf/u3;->K0:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    .line 29
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/u3;->N(Z)V

    .line 30
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->l5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    if-nez v4, :cond_7

    .line 31
    iget-object v4, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v4

    iget-object v5, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v4, v1, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 32
    :cond_7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k5:Lcom/itextpdf/text/pdf/a2;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v5, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 33
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v4, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v5

    if-nez v5, :cond_8

    .line 34
    new-instance v5, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 35
    invoke-virtual {v4, v1, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 36
    :cond_8
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->s5:Lcom/itextpdf/text/pdf/a2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v6, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 37
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->i6:Lcom/itextpdf/text/pdf/a2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v6, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 38
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->o5:Lcom/itextpdf/text/pdf/a2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v6, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 39
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->w0:Lcom/itextpdf/text/pdf/a2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-virtual {v6, v1}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    const/4 v1, 0x7

    .line 40
    iget-object v4, p0, Lcom/itextpdf/text/pdf/u3;->M0:Lcom/itextpdf/text/pdf/g2;

    invoke-static {p0, v1, v4}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 41
    :cond_9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->d0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->S3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    .line 42
    instance-of v4, v1, Lcom/itextpdf/text/pdf/g0;

    if-eqz v4, :cond_a

    .line 43
    move-object v4, v1

    check-cast v4, Lcom/itextpdf/text/pdf/g0;

    goto :goto_1

    :cond_a
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_b

    .line 44
    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    goto :goto_2

    .line 45
    :cond_b
    instance-of v5, v1, Lcom/itextpdf/text/pdf/e1;

    if-eqz v5, :cond_c

    .line 46
    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    goto :goto_2

    :cond_c
    move-object v1, v2

    :goto_2
    const/4 v5, -0x1

    if-eqz v4, :cond_d

    .line 47
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v6

    goto :goto_3

    :cond_d
    const/4 v6, -0x1

    :goto_3
    if-eqz v1, :cond_e

    .line 48
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->a6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 49
    invoke-virtual {v1, v7}, Lcom/itextpdf/text/pdf/e1;->M0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/n3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/n3;->D0()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_e
    move-object v7, v2

    .line 50
    :goto_4
    invoke-static {}, Lcom/itextpdf/text/p0;->a()Lcom/itextpdf/text/p0;

    move-result-object v8

    if-nez v7, :cond_f

    .line 51
    invoke-virtual {v8}, Lcom/itextpdf/text/p0;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    .line 52
    :cond_f
    invoke-virtual {v8}, Lcom/itextpdf/text/p0;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v5, :cond_10

    .line 53
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v7, "; modified using "

    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    invoke-virtual {v8}, Lcom/itextpdf/text/p0;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    .line 57
    :cond_10
    :goto_5
    new-instance v5, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v5}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    if-eqz v1, :cond_11

    .line 58
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->S0()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 59
    check-cast v9, Lcom/itextpdf/text/pdf/a2;

    .line 60
    invoke-virtual {v1, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    invoke-static {v10}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    .line 61
    invoke-virtual {v5, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_6

    :cond_11
    const-string v1, "UnicodeBig"

    if-eqz p1, :cond_13

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 64
    new-instance v11, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v11, v10}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    .line 66
    invoke-virtual {v5, v11}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_7

    .line 67
    :cond_12
    new-instance v10, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v10, v9, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 68
    :cond_13
    new-instance v8, Lcom/itextpdf/text/pdf/c1;

    invoke-direct {v8}, Lcom/itextpdf/text/pdf/c1;-><init>()V

    .line 69
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->P4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v5, v9, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 70
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->a6:Lcom/itextpdf/text/pdf/a2;

    new-instance v10, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v10, v7, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 71
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    if-eqz v1, :cond_15

    if-nez v4, :cond_14

    .line 72
    invoke-virtual {p0, v5, v3}, Lcom/itextpdf/text/pdf/u3;->E(Lcom/itextpdf/text/pdf/h2;Z)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    goto :goto_8

    .line 73
    :cond_14
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v1

    invoke-virtual {p0, v5, v1, v3}, Lcom/itextpdf/text/pdf/u3;->B(Lcom/itextpdf/text/pdf/h2;IZ)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    goto :goto_8

    .line 74
    :cond_15
    invoke-virtual {p0, v5, v3}, Lcom/itextpdf/text/pdf/u3;->E(Lcom/itextpdf/text/pdf/h2;Z)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    .line 75
    :goto_8
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->M4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    invoke-static {v4}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 76
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->U()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 77
    move-object v9, v4

    check-cast v9, Lcom/itextpdf/text/pdf/h0;

    invoke-static {v9}, Lcom/itextpdf/text/pdf/c3;->a0(Lcom/itextpdf/text/pdf/h0;)[B

    move-result-object v9

    .line 78
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    goto :goto_9

    :cond_16
    move-object v9, v2

    .line 79
    :goto_9
    iget-object v3, p0, Lcom/itextpdf/text/pdf/u3;->Q:[B

    if-eqz v3, :cond_17

    move-object v9, v3

    goto :goto_a

    .line 80
    :cond_17
    iget-object v3, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    if-eqz v3, :cond_18

    .line 81
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    iget-object v10, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    invoke-virtual {v10}, Lcom/itextpdf/text/t0/b/c;->c()Lcom/itextpdf/xmp/c;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/itextpdf/text/t0/b/a;->a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 83
    iget-object v10, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    invoke-virtual {v10}, Lcom/itextpdf/text/t0/b/c;->c()Lcom/itextpdf/xmp/c;

    move-result-object v10

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/c1;->F0()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/itextpdf/text/t0/b/b;->b(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 84
    iget-object v10, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    invoke-virtual {v10}, Lcom/itextpdf/text/t0/b/c;->c()Lcom/itextpdf/xmp/c;

    move-result-object v10

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/c1;->F0()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/itextpdf/text/t0/b/b;->a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 85
    iget-object v10, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    invoke-virtual {v10, v3}, Lcom/itextpdf/text/t0/b/c;->d(Ljava/io/OutputStream;)V

    .line 86
    iget-object v10, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    invoke-virtual {v10}, Lcom/itextpdf/text/t0/b/c;->b()V

    .line 87
    new-instance v10, Lcom/itextpdf/text/pdf/m3;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v10, v3}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V
    :try_end_0
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

    goto :goto_a

    .line 88
    :catch_0
    iput-object v2, p0, Lcom/itextpdf/text/pdf/u3;->p0:Lcom/itextpdf/text/t0/b/c;

    :cond_18
    :goto_a
    if-nez v2, :cond_1b

    if-eqz v9, :cond_1b

    .line 89
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_1a

    .line 90
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3;->Q:[B

    if-eqz p1, :cond_19

    goto :goto_b

    .line 91
    :cond_19
    invoke-virtual {p0, v2, v5}, Lcom/itextpdf/text/pdf/u3;->L(Ljava/io/ByteArrayOutputStream;Lcom/itextpdf/text/pdf/e1;)Lcom/itextpdf/text/t0/b/c;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/itextpdf/text/t0/b/c;->b()V

    goto :goto_c

    .line 93
    :cond_1a
    :goto_b
    invoke-static {v9}, Lcom/itextpdf/xmp/d;->e([B)Lcom/itextpdf/xmp/c;

    move-result-object p1

    .line 94
    invoke-static {p1, v7}, Lcom/itextpdf/text/t0/b/a;->a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/c1;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/itextpdf/text/t0/b/b;->b(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/c1;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/itextpdf/text/t0/b/b;->a(Lcom/itextpdf/xmp/c;Ljava/lang/String;)V

    .line 97
    new-instance v3, Lcom/itextpdf/xmp/i/e;

    invoke-direct {v3}, Lcom/itextpdf/xmp/i/e;-><init>()V

    const/16 v5, 0x7d0

    .line 98
    invoke-virtual {v3, v5}, Lcom/itextpdf/xmp/i/e;->B(I)Lcom/itextpdf/xmp/i/e;

    .line 99
    invoke-static {p1, v2, v3}, Lcom/itextpdf/xmp/d;->g(Lcom/itextpdf/xmp/c;Ljava/io/OutputStream;Lcom/itextpdf/xmp/i/e;)V

    .line 100
    :goto_c
    new-instance p1, Lcom/itextpdf/text/pdf/m3;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V
    :try_end_1
    .catch Lcom/itextpdf/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p1

    goto :goto_d

    .line 101
    :catch_1
    new-instance v2, Lcom/itextpdf/text/pdf/m3;

    invoke-direct {v2, v9}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    goto :goto_d

    .line 102
    :catch_2
    new-instance v2, Lcom/itextpdf/text/pdf/m3;

    invoke-direct {v2, v9}, Lcom/itextpdf/text/pdf/m3;-><init>([B)V

    :cond_1b
    :goto_d
    if-eqz v2, :cond_1e

    .line 103
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->M4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, p1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 104
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->K8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, p1, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 105
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3;->r0:Lcom/itextpdf/text/pdf/j1;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j1;->n()Z

    move-result p1

    if-nez p1, :cond_1c

    .line 106
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 107
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->H1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 108
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v5, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 109
    :cond_1c
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    if-eqz p1, :cond_1d

    if-eqz v4, :cond_1d

    .line 110
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/h2;->B()Lcom/itextpdf/text/pdf/g0;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/itextpdf/text/pdf/u3$a;->d(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    goto :goto_e

    .line 111
    :cond_1d
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3;->m:Lcom/itextpdf/text/pdf/u3$a;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/u3$a;->a(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 112
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 113
    :cond_1e
    :goto_e
    invoke-virtual {p0, v1, v6}, Lcom/itextpdf/text/pdf/l3;->T0(Lcom/itextpdf/text/pdf/u1;I)V

    return-void

    .line 114
    :cond_1f
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->B5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, p0}, Lcom/itextpdf/text/pdf/w2;->a(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    throw v2
.end method

.method V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->u5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v3, v2, Lcom/itextpdf/text/pdf/g0;

    if-eqz v3, :cond_1

    .line 4
    check-cast v2, Lcom/itextpdf/text/pdf/g0;

    .line 5
    invoke-direct {p0, v2}, Lcom/itextpdf/text/pdf/l3;->f1(Lcom/itextpdf/text/pdf/g0;)V

    .line 6
    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method W0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/e1;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->J8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/c3;->o0(Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->H2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 7
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/l3;->j1(Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    invoke-static {v2}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 10
    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_1
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    return-void
.end method

.method public X()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "use.pdfstamper.getundercontent.or.pdfstamper.getovercontent"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method X0(Lcom/itextpdf/text/pdf/n1;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itextpdf/text/pdf/n1;",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    invoke-virtual {p0, v1, p2}, Lcom/itextpdf/text/pdf/l3;->X0(Lcom/itextpdf/text/pdf/n1;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Y()Lcom/itextpdf/text/pdf/w0;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "use.pdfstamper.getundercontent.or.pdfstamper.getovercontent"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected Y0()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    const/4 v2, 0x0

    if-nez v1, :cond_21

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/l3;->a1()Lcom/itextpdf/text/pdf/a;

    .line 3
    iget-object v1, v0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/a;->i()Ljava/util/Map;

    move-result-object v1

    .line 4
    iget-boolean v3, v0, Lcom/itextpdf/text/pdf/l3;->A1:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    sget-object v4, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->H2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v5}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/p0;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 9
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 11
    iget-object v8, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/a$b;

    const/4 v7, 0x0

    .line 13
    :goto_3
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/a$b;->n()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 14
    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/a$b;->h(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v8

    .line 15
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 16
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v9

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    .line 17
    :goto_4
    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/a$b;->i(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v6, :cond_5

    goto/16 :goto_b

    .line 18
    :cond_5
    sget-object v11, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v11}, Lcom/itextpdf/text/pdf/e1;->D0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v11

    if-eqz v11, :cond_a

    and-int/lit8 v12, v9, 0x4

    if-eqz v12, :cond_a

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_a

    .line 19
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 20
    invoke-static {v9}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v11

    .line 21
    instance-of v12, v9, Lcom/itextpdf/text/pdf/u1;

    if-eqz v12, :cond_6

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v12

    if-nez v12, :cond_6

    .line 22
    new-instance v11, Lcom/itextpdf/text/pdf/o0;

    check-cast v9, Lcom/itextpdf/text/pdf/u1;

    invoke-direct {v11, v9}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    goto :goto_5

    .line 23
    :cond_6
    instance-of v12, v11, Lcom/itextpdf/text/pdf/m3;

    if-eqz v12, :cond_7

    .line 24
    check-cast v11, Lcom/itextpdf/text/pdf/e1;

    sget-object v12, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v13, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v12, v13}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    new-instance v11, Lcom/itextpdf/text/pdf/o0;

    check-cast v9, Lcom/itextpdf/text/pdf/u1;

    invoke-direct {v11, v9}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    .line 26
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 27
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->w0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 28
    check-cast v11, Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v11, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    check-cast v9, Lcom/itextpdf/text/pdf/u1;

    if-eqz v9, :cond_8

    .line 29
    new-instance v11, Lcom/itextpdf/text/pdf/o0;

    invoke-direct {v11, v9}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    .line 30
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 31
    invoke-static {v9}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    .line 32
    check-cast v9, Lcom/itextpdf/text/pdf/e1;

    sget-object v12, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v13, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v9, v12, v13}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    .line 33
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v8

    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object v8

    .line 34
    invoke-virtual {v0, v10}, Lcom/itextpdf/text/pdf/l3;->b1(I)Lcom/itextpdf/text/pdf/w0;

    move-result-object v9

    const-string v12, "Q "

    .line 35
    invoke-virtual {v9, v12}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->w()F

    move-result v12

    invoke-virtual {v8}, Lcom/itextpdf/text/h0;->s()F

    move-result v8

    invoke-virtual {v9, v11, v12, v8}, Lcom/itextpdf/text/pdf/w0;->j(Lcom/itextpdf/text/pdf/r3;FF)V

    const-string v8, "q "

    .line 37
    invoke-virtual {v9, v8}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    .line 38
    :cond_a
    iget-object v8, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_b

    .line 39
    :cond_b
    iget-object v8, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v8

    .line 40
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_b

    :cond_c
    const/4 v10, 0x0

    .line 41
    :goto_6
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v11

    if-ge v10, v11, :cond_16

    .line 42
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v11

    .line 43
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_a

    .line 44
    :cond_d
    invoke-virtual {v5, v7}, Lcom/itextpdf/text/pdf/a$b;->m(I)Lcom/itextpdf/text/pdf/u1;

    move-result-object v12

    .line 45
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_a

    .line 46
    :cond_e
    check-cast v11, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v11

    check-cast v12, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v13

    if-ne v11, v13, :cond_15

    add-int/lit8 v11, v10, -0x1

    .line 47
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    .line 48
    :goto_7
    invoke-static {v12}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/e1;

    .line 49
    sget-object v13, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v10, v13}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v10

    check-cast v10, Lcom/itextpdf/text/pdf/g0;

    .line 50
    invoke-static {v12}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    if-nez v10, :cond_10

    const/4 v10, 0x0

    .line 51
    :goto_8
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v13

    if-ge v10, v13, :cond_13

    .line 52
    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    .line 53
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v14

    if-eqz v14, :cond_f

    check-cast v13, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v13

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v14

    if-ne v13, v14, :cond_f

    .line 54
    invoke-virtual {v3, v10}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    add-int/lit8 v10, v10, -0x1

    :cond_f
    add-int/2addr v10, v6

    goto :goto_8

    .line 55
    :cond_10
    invoke-static {v10}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v13

    check-cast v13, Lcom/itextpdf/text/pdf/e1;

    .line 56
    sget-object v14, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v13

    const/4 v14, 0x0

    .line 57
    :goto_9
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v15

    if-ge v14, v15, :cond_12

    .line 58
    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v15

    .line 59
    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v16

    if-eqz v16, :cond_11

    check-cast v15, Lcom/itextpdf/text/pdf/g0;

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v15

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result v4

    if-ne v15, v4, :cond_11

    .line 60
    invoke-virtual {v13, v14}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    add-int/lit8 v14, v14, -0x1

    :cond_11
    add-int/2addr v14, v6

    goto :goto_9

    .line 61
    :cond_12
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    move v10, v11

    goto :goto_a

    :cond_14
    move-object v12, v10

    goto :goto_7

    :cond_15
    :goto_a
    add-int/2addr v10, v6

    goto/16 :goto_6

    .line 62
    :cond_16
    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 63
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    invoke-static {v9}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 64
    invoke-virtual {v8, v4}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    :cond_17
    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    .line 65
    :cond_18
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/l3;->A1:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/itextpdf/text/pdf/l3;->w1:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x1

    .line 66
    :goto_c
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v3

    if-gt v1, v3, :cond_1f

    .line 67
    iget-object v3, v0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    .line 68
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    .line 69
    :goto_d
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v7

    if-ge v5, v7, :cond_1d

    .line 70
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->Y0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    .line 71
    instance-of v8, v7, Lcom/itextpdf/text/pdf/u1;

    if-eqz v8, :cond_1a

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_e

    .line 72
    :cond_1a
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Lcom/itextpdf/text/pdf/a2;->z8:Lcom/itextpdf/text/pdf/a2;

    check-cast v7, Lcom/itextpdf/text/pdf/e1;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v7, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 73
    :cond_1b
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    add-int/lit8 v5, v5, -0x1

    :cond_1c
    :goto_e
    add-int/2addr v5, v6

    goto :goto_d

    .line 74
    :cond_1d
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 75
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 76
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    :cond_1e
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 77
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/l3;->W0()V

    :cond_20
    return-void

    .line 78
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "field.flattening.is.not.supported.in.append.mode"

    invoke-static {v3, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected Z0()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    const/4 v2, 0x1

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v3

    if-gt v2, v3, :cond_e

    .line 3
    iget-object v3, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v3

    .line 4
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v5, 0x0

    .line 5
    :goto_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    .line 6
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->Y0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    .line 7
    instance-of v7, v6, Lcom/itextpdf/text/pdf/u1;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_4

    .line 8
    :cond_1
    check-cast v6, Lcom/itextpdf/text/pdf/e1;

    .line 9
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/text/pdf/a2;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->i3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_4

    .line 10
    :cond_2
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/e1;->H0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/d2;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 11
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/d2;->x0()I

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_9

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_9

    .line 12
    sget-object v8, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    if-nez v8, :cond_4

    goto/16 :goto_4

    .line 13
    :cond_4
    instance-of v9, v8, Lcom/itextpdf/text/pdf/u1;

    if-eqz v9, :cond_5

    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    :cond_5
    check-cast v8, Lcom/itextpdf/text/pdf/e1;

    .line 14
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v9

    const/4 v10, 0x0

    .line 15
    invoke-static {v9}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v11

    .line 16
    instance-of v12, v9, Lcom/itextpdf/text/pdf/u1;

    if-eqz v12, :cond_6

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v12

    if-nez v12, :cond_6

    .line 17
    new-instance v10, Lcom/itextpdf/text/pdf/o0;

    check-cast v9, Lcom/itextpdf/text/pdf/u1;

    invoke-direct {v10, v9}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    goto :goto_3

    .line 18
    :cond_6
    instance-of v12, v11, Lcom/itextpdf/text/pdf/m3;

    if-eqz v12, :cond_7

    .line 19
    check-cast v11, Lcom/itextpdf/text/pdf/e1;

    sget-object v8, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v11, v7, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    new-instance v10, Lcom/itextpdf/text/pdf/o0;

    check-cast v9, Lcom/itextpdf/text/pdf/u1;

    invoke-direct {v10, v9}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    goto :goto_3

    .line 21
    :cond_7
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 22
    sget-object v9, Lcom/itextpdf/text/pdf/a2;->w0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v9}, Lcom/itextpdf/text/pdf/e1;->F0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/a2;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 23
    check-cast v11, Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v11, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    check-cast v8, Lcom/itextpdf/text/pdf/u1;

    if-eqz v8, :cond_8

    .line 24
    new-instance v10, Lcom/itextpdf/text/pdf/o0;

    invoke-direct {v10, v8}, Lcom/itextpdf/text/pdf/o0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    .line 25
    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/h2;->M()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 26
    invoke-static {v8}, Lcom/itextpdf/text/pdf/c3;->Q(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v8

    .line 27
    check-cast v8, Lcom/itextpdf/text/pdf/e1;

    sget-object v9, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v8, v7, v9}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_8
    :goto_3
    if-eqz v10, :cond_9

    .line 28
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v6

    invoke-static {v6}, Lcom/itextpdf/text/pdf/c3;->D(Lcom/itextpdf/text/pdf/p0;)Lcom/itextpdf/text/h0;

    move-result-object v6

    .line 29
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/l3;->b1(I)Lcom/itextpdf/text/pdf/w0;

    move-result-object v7

    const-string v8, "Q "

    .line 30
    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->w()F

    move-result v8

    invoke-virtual {v6}, Lcom/itextpdf/text/h0;->s()F

    move-result v6

    invoke-virtual {v7, v10, v8, v6}, Lcom/itextpdf/text/pdf/w0;->j(Lcom/itextpdf/text/pdf/r3;FF)V

    const-string v6, "q "

    .line 32
    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    .line 33
    :goto_5
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v6

    if-ge v5, v6, :cond_c

    .line 34
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->M0(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 35
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->i3:Lcom/itextpdf/text/pdf/a2;

    sget-object v8, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v6, v8}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 36
    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/p0;->a1(I)Lcom/itextpdf/text/pdf/h2;

    add-int/lit8 v5, v5, -0x1

    :cond_b
    add-int/2addr v5, v0

    goto :goto_5

    .line 37
    :cond_c
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/p0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 38
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v5

    invoke-static {v5}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    .line 39
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    return-void

    .line 40
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "freetext.flattening.is.not.supported.in.append.mode"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method a1()Lcom/itextpdf/text/pdf/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v0, v1, p0}, Lcom/itextpdf/text/pdf/a;-><init>(Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    .line 4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    invoke-virtual {v3, v1}, Lcom/itextpdf/text/pdf/a;->h(Ljava/lang/String;)I

    move-result v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 7
    iget-object v3, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    invoke-virtual {v3, v1, v2, v2}, Lcom/itextpdf/text/pdf/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->s1:Lcom/itextpdf/text/pdf/a;

    return-object v0
.end method

.method b1(I)Lcom/itextpdf/text/pdf/w0;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->E()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/l3;->c1(I)Lcom/itextpdf/text/pdf/l3$a;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/b4;

    invoke-direct {v0, p0, p1}, Lcom/itextpdf/text/pdf/b4;-><init>(Lcom/itextpdf/text/pdf/l3;Lcom/itextpdf/text/pdf/l3$a;)V

    iput-object v0, p1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/itextpdf/text/pdf/l3$a;->c:Lcom/itextpdf/text/pdf/b4;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method c1(I)Lcom/itextpdf/text/pdf/l3$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3;->H(I)Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->p1:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/l3$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/l3$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-direct {v0, p0, v1, p1}, Lcom/itextpdf/text/pdf/l3$a;-><init>(Lcom/itextpdf/text/pdf/l3;Lcom/itextpdf/text/pdf/c3;Lcom/itextpdf/text/pdf/e1;)V

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->p1:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method d1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    return v0
.end method

.method protected e1(Lcom/itextpdf/text/pdf/h2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->r0()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 3
    check-cast p1, Lcom/itextpdf/text/pdf/g0;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->B()Lcom/itextpdf/text/pdf/g0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->D1:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u1;->w0()I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    :cond_1
    return-void
.end method

.method protected f0(Lcom/itextpdf/text/pdf/c3;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->l1:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/a0;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p3

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->c0()I

    move-result p3

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    :cond_0
    return p3

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/u3;->z0:Lcom/itextpdf/text/pdf/d3;

    if-nez p1, :cond_4

    .line 6
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/l3;->C1:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/itextpdf/text/pdf/l3;->E1:I

    if-ge p2, p1, :cond_2

    return p2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/l3;->o1:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->c0()I

    move-result p1

    .line 9
    iget-object p3, p0, Lcom/itextpdf/text/pdf/l3;->o1:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {p3, p2, p1}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    :cond_3
    return p1

    .line 10
    :cond_4
    invoke-virtual {p1, p2, p3}, Lcom/itextpdf/text/pdf/d3;->c(II)I

    move-result p1

    return p1
.end method

.method protected g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3;->e:Lcom/itextpdf/text/pdf/g1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g1;->J()Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->T4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/itextpdf/text/pdf/c3;->R(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/e1;

    if-nez v3, :cond_1

    .line 5
    new-instance v3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    :cond_1
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    invoke-static {v0, p0}, Lcom/itextpdf/text/pdf/b2;->c(Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method protected h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3;->y:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/l3;->V0()V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/u3;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->t()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/u3;->L0(Lcom/itextpdf/text/pdf/e1;Z)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method protected i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/l3;->y1:Lcom/itextpdf/text/pdf/q4/c;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/c3;->O0(Lcom/itextpdf/text/pdf/q4/c;)V

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/c3;->d0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/l3;->e1(Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method j1(Lcom/itextpdf/text/pdf/h2;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    check-cast p1, Lcom/itextpdf/text/pdf/e1;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-static {p1}, Lcom/itextpdf/text/pdf/c3;->n0(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/l3;->j1(Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public m(Lcom/itextpdf/text/pdf/n0;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "unsupported.in.this.context.use.pdfstamper.addannotation"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m0(I)Lcom/itextpdf/text/pdf/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/l3;->n1:Lcom/itextpdf/text/pdf/c3;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/c3;->J(I)Lcom/itextpdf/text/pdf/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid.page.number.1"

    invoke-static {v1, p1}, Lcom/itextpdf/text/r0/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
