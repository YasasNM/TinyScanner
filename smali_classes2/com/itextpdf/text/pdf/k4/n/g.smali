.class public Lcom/itextpdf/text/pdf/k4/n/g;
.super Ljava/lang/Object;
.source "MetaState.java"


# instance fields
.field public a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/itextpdf/text/pdf/k4/n/g;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/k4/n/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/itextpdf/text/pdf/k4/n/h;

.field public d:Lcom/itextpdf/text/pdf/k4/n/f;

.field public e:Lcom/itextpdf/text/pdf/k4/n/b;

.field public f:Lcom/itextpdf/text/pdf/k4/n/d;

.field public g:Lcom/itextpdf/text/d;

.field public h:Lcom/itextpdf/text/d;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/d;->b:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    .line 3
    sget-object v0, Lcom/itextpdf/text/d;->c:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    .line 7
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/itextpdf/text/pdf/k4/n/h;-><init>(II)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->c:Lcom/itextpdf/text/pdf/k4/n/h;

    .line 10
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/f;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/f;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    .line 11
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/b;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/b;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    .line 12
    new-instance v0, Lcom/itextpdf/text/pdf/k4/n/d;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/k4/n/d;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->f:Lcom/itextpdf/text/pdf/k4/n/d;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/k4/n/g;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/itextpdf/text/d;->b:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    .line 15
    sget-object v0, Lcom/itextpdf/text/d;->c:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    .line 18
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    .line 19
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/k4/n/g;->y(Lcom/itextpdf/text/pdf/k4/n/g;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->n:I

    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    return-void
.end method

.method public C(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    return-void
.end method

.method public D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->r:F

    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->l:I

    return-void
.end method

.method public F(F)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->r:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p1, p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, p1

    sub-double/2addr v0, v2

    goto :goto_0

    :cond_1
    float-to-double v0, p1

    :goto_0
    double-to-float p1, v0

    return p1
.end method

.method public G(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->m:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    mul-float p1, p1, v0

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->o:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method public H(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->n:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->p:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->r:F

    mul-float v0, v0, p1

    return v0
.end method

.method public a(Lcom/itextpdf/text/pdf/k4/n/e;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/itextpdf/text/pdf/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->C0()V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    return v0
.end method

.method public e()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public f()Lcom/itextpdf/text/pdf/k4/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    return-object v0
.end method

.method public g()Lcom/itextpdf/text/pdf/k4/n/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->f:Lcom/itextpdf/text/pdf/k4/n/d;

    return-object v0
.end method

.method public h()Lcom/itextpdf/text/pdf/k4/n/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    return-object v0
.end method

.method public i()Lcom/itextpdf/text/pdf/k4/n/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->c:Lcom/itextpdf/text/pdf/k4/n/h;

    return-object v0
.end method

.method public j()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->l:I

    return v0
.end method

.method public n(ILcom/itextpdf/text/pdf/w0;)V
    .locals 2

    if-gez p1, :cond_0

    neg-int p1, p1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/w0;->C0()V

    .line 4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/k4/n/g;

    move p1, v1

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/k4/n/g;->y(Lcom/itextpdf/text/pdf/k4/n/g;)V

    return-void
.end method

.method public o(Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->H0()V

    .line 2
    new-instance p1, Lcom/itextpdf/text/pdf/k4/n/g;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/pdf/k4/n/g;-><init>(Lcom/itextpdf/text/pdf/k4/n/g;)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(ILcom/itextpdf/text/pdf/w0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/k4/n/e;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/e;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    check-cast p1, Lcom/itextpdf/text/pdf/k4/n/d;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->f:Lcom/itextpdf/text/pdf/k4/n/d;

    goto/16 :goto_0

    .line 4
    :cond_2
    check-cast p1, Lcom/itextpdf/text/pdf/k4/n/b;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/b;->c()I

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/b;->b()Lcom/itextpdf/text/d;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    goto :goto_0

    :cond_3
    if-ne p1, v3, :cond_9

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    .line 9
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    goto :goto_0

    .line 10
    :cond_4
    check-cast p1, Lcom/itextpdf/text/pdf/k4/n/f;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    .line 11
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/k4/n/f;->d()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    .line 12
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/f;->b()Lcom/itextpdf/text/d;

    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 14
    iget-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/k4/n/f;->c()I

    move-result v0

    int-to-float v0, v0

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    mul-float v0, v0, v4

    iget v4, p0, Lcom/itextpdf/text/pdf/k4/n/g;->o:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    const/4 v0, 0x0

    if-eq p1, v2, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    .line 15
    invoke-virtual {p2, v0}, Lcom/itextpdf/text/pdf/w0;->T0(F)V

    goto :goto_0

    :cond_5
    const-string p1, "[9 3 3 3 3 3]0 d\n"

    .line 16
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p1, "[9 6 3 6]0 d\n"

    .line 17
    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/w0;->Y0(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/high16 p1, 0x40400000    # 3.0f

    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/itextpdf/text/pdf/w0;->U0(FF)V

    goto :goto_0

    :cond_8
    const/high16 p1, 0x41900000    # 18.0f

    const/high16 v1, 0x40c00000    # 6.0f

    .line 19
    invoke-virtual {p2, p1, v1, v0}, Lcom/itextpdf/text/pdf/w0;->V0(FFF)V

    :cond_9
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    return-void
.end method

.method public r(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    return-void
.end method

.method public s(Lcom/itextpdf/text/pdf/k4/n/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->c:Lcom/itextpdf/text/pdf/k4/n/h;

    return-void
.end method

.method public t(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->o:I

    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->p:I

    return-void
.end method

.method public w(Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/w0;->W0(I)V

    :cond_0
    return-void
.end method

.method public x(Lcom/itextpdf/text/pdf/w0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/w0;->W0(I)V

    :cond_0
    return-void
.end method

.method public y(Lcom/itextpdf/text/pdf/k4/n/g;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->a:Ljava/util/Stack;

    .line 2
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->b:Ljava/util/ArrayList;

    .line 3
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->c:Lcom/itextpdf/text/pdf/k4/n/h;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->c:Lcom/itextpdf/text/pdf/k4/n/h;

    .line 4
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->d:Lcom/itextpdf/text/pdf/k4/n/f;

    .line 5
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->e:Lcom/itextpdf/text/pdf/k4/n/b;

    .line 6
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->f:Lcom/itextpdf/text/pdf/k4/n/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->f:Lcom/itextpdf/text/pdf/k4/n/d;

    .line 7
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->g:Lcom/itextpdf/text/d;

    .line 8
    iget-object v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->h:Lcom/itextpdf/text/d;

    .line 9
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->i:I

    .line 10
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->j:I

    .line 11
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->l:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->l:I

    .line 12
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->k:I

    .line 13
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->m:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->m:I

    .line 14
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->n:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->n:I

    .line 15
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->o:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->o:I

    .line 16
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->p:I

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->p:I

    .line 17
    iget v0, p1, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    iput v0, p0, Lcom/itextpdf/text/pdf/k4/n/g;->q:F

    .line 18
    iget p1, p1, Lcom/itextpdf/text/pdf/k4/n/g;->r:F

    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->r:F

    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/k4/n/g;->m:I

    return-void
.end method
