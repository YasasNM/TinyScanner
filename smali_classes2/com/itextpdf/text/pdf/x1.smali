.class public Lcom/itextpdf/text/pdf/x1;
.super Ljava/lang/Object;
.source "PdfLine.java"


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;"
        }
    .end annotation
.end field

.field protected b:F

.field protected c:F

.field protected d:I

.field protected e:F

.field protected f:Z

.field protected g:F

.field protected h:Z

.field protected i:Lcom/itextpdf/text/z;

.field protected j:Lcom/itextpdf/text/n0;

.field protected k:F

.field protected l:F


# direct methods
.method constructor <init>(FFFIZLjava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFIZ",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;Z)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    .line 16
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->h:Z

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    .line 18
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 19
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    .line 20
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    .line 21
    iput p1, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    .line 22
    iput p2, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    .line 23
    iput p3, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 24
    iput p4, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    .line 25
    iput-object p6, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    .line 26
    iput-boolean p5, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    .line 27
    iput-boolean p7, p0, Lcom/itextpdf/text/pdf/x1;->h:Z

    return-void
.end method

.method constructor <init>(FFIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->h:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 6
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    .line 8
    iput p1, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    sub-float/2addr p2, p1

    .line 9
    iput p2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 10
    iput p2, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    .line 11
    iput p3, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    .line 12
    iput p4, p0, Lcom/itextpdf/text/pdf/x1;->e:F

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    return-void
.end method

.method private b(Lcom/itextpdf/text/pdf/u0;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/u0;->m:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->g()Lcom/itextpdf/text/p;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->h()F

    move-result v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->r()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/itextpdf/text/p;->A()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->m()F

    move-result v1

    .line 6
    :goto_0
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->e:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v1, p0, Lcom/itextpdf/text/pdf/x1;->e:F

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/n0$b;->d:Lcom/itextpdf/text/n0$b;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {v1}, Lcom/itextpdf/text/n0;->b()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/u0;->O(Ljava/lang/String;)F

    move-result v0

    .line 11
    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float/2addr v1, v2

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method a(Lcom/itextpdf/text/pdf/u0;)Lcom/itextpdf/text/pdf/u0;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/u0;->I(F)Lcom/itextpdf/text/pdf/u0;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->y()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    .line 4
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "TAB"

    .line 5
    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const-string v4, "TABSETTINGS"

    .line 6
    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 7
    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    iget-object v3, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    .line 9
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x1;->c()V

    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 10
    iput v3, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    .line 11
    iget v4, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget v5, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float/2addr v4, v5

    invoke-static {p1, v4}, Lcom/itextpdf/text/pdf/u0;->o(Lcom/itextpdf/text/pdf/u0;F)Lcom/itextpdf/text/n0;

    move-result-object v4

    iput-object v4, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    .line 12
    invoke-virtual {v4}, Lcom/itextpdf/text/n0;->d()F

    move-result v4

    iget v5, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    return-object p1

    .line 14
    :cond_6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {v2}, Lcom/itextpdf/text/n0;->d()F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/itextpdf/text/n0;->g(F)V

    .line 15
    iget-object v2, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/u0;->H(Lcom/itextpdf/text/n0;)V

    .line 16
    iget-object v2, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {v2}, Lcom/itextpdf/text/n0;->a()Lcom/itextpdf/text/n0$b;

    move-result-object v2

    sget-object v4, Lcom/itextpdf/text/n0$b;->a:Lcom/itextpdf/text/n0$b;

    if-ne v2, v4, :cond_7

    .line 17
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget-object v4, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {v4}, Lcom/itextpdf/text/n0;->d()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 18
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    .line 19
    iput v3, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    goto :goto_3

    .line 20
    :cond_7
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    goto :goto_3

    .line 21
    :cond_8
    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x2

    .line 22
    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 23
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    iget v3, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget v4, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    return-object p1

    .line 24
    :cond_9
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    invoke-virtual {p1, v2}, Lcom/itextpdf/text/pdf/u0;->a(F)V

    .line 25
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 26
    :goto_3
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/x1;->b(Lcom/itextpdf/text/pdf/u0;)V

    goto :goto_5

    .line 27
    :cond_a
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->D()I

    move-result v2

    if-gtz v2, :cond_f

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    .line 28
    :cond_b
    iget-object p1, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v3, :cond_e

    .line 29
    iget p1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/u0;->M(F)Lcom/itextpdf/text/pdf/u0;

    move-result-object p1

    .line 30
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u0;->N()F

    move-result v3

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 31
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u0;->D()I

    move-result v2

    if-lez v2, :cond_c

    .line 32
    invoke-direct {p0, v1}, Lcom/itextpdf/text/pdf/x1;->b(Lcom/itextpdf/text/pdf/u0;)V

    return-object p1

    :cond_c
    if-eqz p1, :cond_d

    .line 33
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/x1;->b(Lcom/itextpdf/text/pdf/u0;)V

    :cond_d
    return-object v0

    .line 34
    :cond_e
    iget p1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u0;->L()F

    move-result v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    goto :goto_5

    :cond_f
    :goto_4
    if-eqz v1, :cond_10

    .line 35
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->L()F

    .line 36
    :cond_10
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u0;->N()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 37
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/x1;->b(Lcom/itextpdf/text/pdf/u0;)V

    :goto_5
    return-object v1

    :cond_11
    :goto_6
    return-object v0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    if-eqz v0, :cond_1

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float v3, v1, v2

    iget v4, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    .line 3
    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->k:F

    invoke-virtual {v0, v4, v1, v2}, Lcom/itextpdf/text/n0;->e(FFF)F

    move-result v0

    .line 4
    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    add-float/2addr v0, v1

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/n0;->g(F)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/itextpdf/text/pdf/x1;->j:Lcom/itextpdf/text/n0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->l:F

    :cond_1
    return-void
.end method

.method public d()F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->h()F

    move-result v4

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v3

    add-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v4

    .line 6
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v3

    cmpl-float v5, v3, v0

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 7
    :goto_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v5

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v4}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public e(I)Lcom/itextpdf/text/pdf/u0;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/u0;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 2
    iget-object v3, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v4

    .line 6
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v3

    cmpg-float v5, v3, v0

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 7
    :goto_1
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v4

    invoke-virtual {v5, v6, v4}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u0;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/itextpdf/text/pdf/u0;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->E()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method i(FF)[F
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x39e3c000    # -10000.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1
    :goto_0
    iget-object v5, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 2
    iget-object v5, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->g()Lcom/itextpdf/text/p;

    move-result-object v6

    .line 5
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->h()F

    move-result v7

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v5

    add-float/2addr v7, v5

    invoke-virtual {v6}, Lcom/itextpdf/text/p;->A()F

    move-result v5

    add-float/2addr v7, v5

    .line 7
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->m()F

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v5

    mul-float v5, v5, p2

    add-float/2addr v5, p1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x2

    new-array p2, p2, [F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_4

    move p1, v4

    :cond_4
    aput p1, p2, v0

    const/4 p1, 0x1

    aput v2, p2, p1

    return-object p2
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    return v0
.end method

.method k()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "TABSETTINGS"

    .line 4
    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->e:F

    return v0
.end method

.method n()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->h:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0

    .line 5
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    add-float/2addr v0, v1

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x1;->k()I

    move-result v0

    if-gtz v0, :cond_5

    .line 7
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    iget v1, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    add-float/2addr v0, v1

    return v0

    .line 9
    :cond_4
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    iget v2, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0

    .line 10
    :cond_5
    :goto_0
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/x1;->h:Z

    return v0
.end method

.method public q()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/itextpdf/text/pdf/u0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public r()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->u0()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Lcom/itextpdf/text/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    return-object v0
.end method

.method public t()Lcom/itextpdf/text/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/z;->f1()Lcom/itextpdf/text/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/pdf/u0;

    .line 3
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method u()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/u0;

    .line 2
    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    .line 4
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public v()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->d:I

    :cond_0
    return-void
.end method

.method w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->b:F

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/pdf/x1;->g:F

    return-void
.end method

.method public x(Lcom/itextpdf/text/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/x1;->i:Lcom/itextpdf/text/z;

    return-void
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/x1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/x1;->c:F

    return v0
.end method
