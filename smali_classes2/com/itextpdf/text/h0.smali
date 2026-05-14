.class public Lcom/itextpdf/text/h0;
.super Ljava/lang/Object;
.source "Rectangle.java"

# interfaces
.implements Lcom/itextpdf/text/k;


# instance fields
.field protected a:F

.field protected b:F

.field protected c:F

.field protected d:F

.field protected e:I

.field protected h:Lcom/itextpdf/text/d;

.field protected k:I

.field protected m:Z

.field protected n:F

.field protected p:F

.field protected q:F

.field protected r:F

.field protected s:F

.field protected t:Lcom/itextpdf/text/d;

.field protected v:Lcom/itextpdf/text/d;

.field protected x:Lcom/itextpdf/text/d;

.field protected y:Lcom/itextpdf/text/d;

.field protected z:Lcom/itextpdf/text/d;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/h0;->e:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/h0;->h:Lcom/itextpdf/text/d;

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/itextpdf/text/h0;->k:I

    .line 5
    iput-boolean v0, p0, Lcom/itextpdf/text/h0;->m:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/itextpdf/text/h0;->n:F

    .line 7
    iput v0, p0, Lcom/itextpdf/text/h0;->p:F

    .line 8
    iput v0, p0, Lcom/itextpdf/text/h0;->q:F

    .line 9
    iput v0, p0, Lcom/itextpdf/text/h0;->r:F

    .line 10
    iput v0, p0, Lcom/itextpdf/text/h0;->s:F

    .line 11
    iput-object v1, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    .line 12
    iput-object v1, p0, Lcom/itextpdf/text/h0;->v:Lcom/itextpdf/text/d;

    .line 13
    iput-object v1, p0, Lcom/itextpdf/text/h0;->x:Lcom/itextpdf/text/d;

    .line 14
    iput-object v1, p0, Lcom/itextpdf/text/h0;->y:Lcom/itextpdf/text/d;

    .line 15
    iput-object v1, p0, Lcom/itextpdf/text/h0;->z:Lcom/itextpdf/text/d;

    .line 16
    iput p1, p0, Lcom/itextpdf/text/h0;->a:F

    .line 17
    iput p2, p0, Lcom/itextpdf/text/h0;->b:F

    .line 18
    iput p3, p0, Lcom/itextpdf/text/h0;->c:F

    .line 19
    iput p4, p0, Lcom/itextpdf/text/h0;->d:F

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/h0;)V
    .locals 4

    .line 21
    iget v0, p1, Lcom/itextpdf/text/h0;->a:F

    iget v1, p1, Lcom/itextpdf/text/h0;->b:F

    iget v2, p1, Lcom/itextpdf/text/h0;->c:F

    iget v3, p1, Lcom/itextpdf/text/h0;->d:F

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/h0;->a(Lcom/itextpdf/text/h0;)V

    return-void
.end method

.method private J(FI)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->k:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/itextpdf/text/h0;->n:F

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public B()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->c:F

    return v0
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->c:F

    sub-float/2addr v0, p1

    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->e:I

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public H()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->d:F

    return v0
.end method

.method public I(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->d:F

    sub-float/2addr v0, p1

    return v0
.end method

.method public K()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->c:F

    iget v1, p0, Lcom/itextpdf/text/h0;->a:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public L(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->k:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    and-int/2addr v0, p1

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public M()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->k:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/h0;->n:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/h0;->p:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/h0;->q:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/h0;->r:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/h0;->s:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/h0;->m:Z

    return v0
.end method

.method public O()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->a:F

    iget v1, p0, Lcom/itextpdf/text/h0;->c:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    .line 2
    iput v1, p0, Lcom/itextpdf/text/h0;->a:F

    .line 3
    iput v0, p0, Lcom/itextpdf/text/h0;->c:F

    .line 4
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/h0;->b:F

    iget v1, p0, Lcom/itextpdf/text/h0;->d:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    .line 5
    iput v1, p0, Lcom/itextpdf/text/h0;->b:F

    .line 6
    iput v0, p0, Lcom/itextpdf/text/h0;->d:F

    :cond_1
    return-void
.end method

.method public P()Lcom/itextpdf/text/h0;
    .locals 5

    .line 1
    new-instance v0, Lcom/itextpdf/text/h0;

    iget v1, p0, Lcom/itextpdf/text/h0;->b:F

    iget v2, p0, Lcom/itextpdf/text/h0;->a:F

    iget v3, p0, Lcom/itextpdf/text/h0;->d:F

    iget v4, p0, Lcom/itextpdf/text/h0;->c:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 2
    iget v1, p0, Lcom/itextpdf/text/h0;->e:I

    add-int/lit8 v1, v1, 0x5a

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/h0;->X(I)V

    return-object v0
.end method

.method public Q(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/h0;->h:Lcom/itextpdf/text/d;

    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->k:I

    return-void
.end method

.method public S(Lcom/itextpdf/text/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    return-void
.end method

.method public T(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->n:F

    return-void
.end method

.method public U(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->b:F

    return-void
.end method

.method public V(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->a:F

    return-void
.end method

.method public W(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->c:F

    return-void
.end method

.method public X(I)V
    .locals 1

    .line 1
    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/itextpdf/text/h0;->e:I

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/h0;->e:I

    :cond_0
    return-void
.end method

.method public Y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/h0;->d:F

    return-void
.end method

.method public a(Lcom/itextpdf/text/h0;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/itextpdf/text/h0;->e:I

    iput v0, p0, Lcom/itextpdf/text/h0;->e:I

    .line 2
    iget-object v0, p1, Lcom/itextpdf/text/h0;->h:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/h0;->h:Lcom/itextpdf/text/d;

    .line 3
    iget v0, p1, Lcom/itextpdf/text/h0;->k:I

    iput v0, p0, Lcom/itextpdf/text/h0;->k:I

    .line 4
    iget-boolean v0, p1, Lcom/itextpdf/text/h0;->m:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/h0;->m:Z

    .line 5
    iget v0, p1, Lcom/itextpdf/text/h0;->n:F

    iput v0, p0, Lcom/itextpdf/text/h0;->n:F

    .line 6
    iget v0, p1, Lcom/itextpdf/text/h0;->p:F

    iput v0, p0, Lcom/itextpdf/text/h0;->p:F

    .line 7
    iget v0, p1, Lcom/itextpdf/text/h0;->q:F

    iput v0, p0, Lcom/itextpdf/text/h0;->q:F

    .line 8
    iget v0, p1, Lcom/itextpdf/text/h0;->r:F

    iput v0, p0, Lcom/itextpdf/text/h0;->r:F

    .line 9
    iget v0, p1, Lcom/itextpdf/text/h0;->s:F

    iput v0, p0, Lcom/itextpdf/text/h0;->s:F

    .line 10
    iget-object v0, p1, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    .line 11
    iget-object v0, p1, Lcom/itextpdf/text/h0;->v:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/h0;->v:Lcom/itextpdf/text/d;

    .line 12
    iget-object v0, p1, Lcom/itextpdf/text/h0;->x:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/h0;->x:Lcom/itextpdf/text/d;

    .line 13
    iget-object v0, p1, Lcom/itextpdf/text/h0;->y:Lcom/itextpdf/text/d;

    iput-object v0, p0, Lcom/itextpdf/text/h0;->y:Lcom/itextpdf/text/d;

    .line 14
    iget-object p1, p1, Lcom/itextpdf/text/h0;->z:Lcom/itextpdf/text/d;

    iput-object p1, p0, Lcom/itextpdf/text/h0;->z:Lcom/itextpdf/text/d;

    return-void
.end method

.method public b()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->h:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public c(Lcom/itextpdf/text/l;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lcom/itextpdf/text/l;->b(Lcom/itextpdf/text/k;)Z

    move-result p1
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->k:I

    return v0
.end method

.method public e()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/itextpdf/text/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/itextpdf/text/h0;

    .line 3
    iget v0, p1, Lcom/itextpdf/text/h0;->a:F

    iget v2, p0, Lcom/itextpdf/text/h0;->a:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lcom/itextpdf/text/h0;->b:F

    iget v2, p0, Lcom/itextpdf/text/h0;->b:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lcom/itextpdf/text/h0;->c:F

    iget v2, p0, Lcom/itextpdf/text/h0;->c:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lcom/itextpdf/text/h0;->d:F

    iget v2, p0, Lcom/itextpdf/text/h0;->d:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget p1, p1, Lcom/itextpdf/text/h0;->e:I

    iget v0, p0, Lcom/itextpdf/text/h0;->e:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->z:Lcom/itextpdf/text/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    :cond_0
    return-object v0
.end method

.method public g()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->v:Lcom/itextpdf/text/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    :cond_0
    return-object v0
.end method

.method public h()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->x:Lcom/itextpdf/text/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    :cond_0
    return-object v0
.end method

.method public i()Lcom/itextpdf/text/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/h0;->y:Lcom/itextpdf/text/d;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/h0;->t:Lcom/itextpdf/text/d;

    :cond_0
    return-object v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->n:F

    return v0
.end method

.method public k()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->s:F

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/h0;->J(FI)F

    move-result v0

    return v0
.end method

.method public l()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->p:F

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/h0;->J(FI)F

    move-result v0

    return v0
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->q:F

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/h0;->J(FI)F

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Ljava/util/List;
    .locals 1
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

    return-object v0
.end method

.method public r()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->r:F

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/itextpdf/text/h0;->J(FI)F

    move-result v0

    return v0
.end method

.method public s()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->b:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Rectangle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const/16 v1, 0x78

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    const-string v1, " (rot: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget v1, p0, Lcom/itextpdf/text/h0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " degrees)"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->b:F

    add-float/2addr v0, p1

    return v0
.end method

.method public v()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->d:F

    iget v1, p0, Lcom/itextpdf/text/h0;->b:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public w()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->a:F

    return v0
.end method

.method public x(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/h0;->a:F

    add-float/2addr v0, p1

    return v0
.end method
