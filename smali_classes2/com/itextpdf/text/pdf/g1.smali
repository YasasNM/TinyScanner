.class public Lcom/itextpdf/text/pdf/g1;
.super Lcom/itextpdf/text/j;
.source "PdfDocument.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/g1$a;,
        Lcom/itextpdf/text/pdf/g1$b;,
        Lcom/itextpdf/text/pdf/g1$c;,
        Lcom/itextpdf/text/pdf/g1$d;
    }
.end annotation


# instance fields
.field protected A0:Lcom/itextpdf/text/l0;

.field protected B0:I

.field protected C0:F

.field protected D0:F

.field protected E0:F

.field protected F0:F

.field protected G0:Z

.field protected H0:Lcom/itextpdf/text/pdf/x1;

.field protected I0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/x1;",
            ">;"
        }
    .end annotation
.end field

.field protected J0:I

.field protected K0:Lcom/itextpdf/text/pdf/g1$b;

.field protected L0:Lcom/itextpdf/text/pdf/g1$d;

.field protected M0:Lcom/itextpdf/text/pdf/i2;

.field protected N0:Lcom/itextpdf/text/pdf/i2;

.field protected O0:Lcom/itextpdf/text/pdf/q4/c;

.field protected P0:Lcom/itextpdf/text/pdf/w2;

.field protected Q:Lcom/itextpdf/text/pdf/u3;

.field protected Q0:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/g1$a;",
            ">;"
        }
    .end annotation
.end field

.field protected R0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field protected S0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field protected T0:Ljava/lang/String;

.field protected U0:Lcom/itextpdf/text/pdf/m0;

.field protected V0:Lcom/itextpdf/text/pdf/e1;

.field protected W0:Lcom/itextpdf/text/pdf/l4/a;

.field X0:Lcom/itextpdf/text/pdf/q4/a;

.field protected Y0:Lcom/itextpdf/text/pdf/n3;

.field protected Z0:Lcom/itextpdf/text/h0;

.field protected a1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/e3;",
            ">;"
        }
    .end annotation
.end field

.field protected b1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/e3;",
            ">;"
        }
    .end annotation
.end field

.field private c1:Z

.field protected d1:Lcom/itextpdf/text/pdf/e1;

.field protected e1:Lcom/itextpdf/text/pdf/j0;

.field protected f1:Z

.field protected g1:F

.field protected h1:Lcom/itextpdf/text/p;

.field private i1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/k;",
            ">;"
        }
    .end annotation
.end field

.field protected p0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/a;",
            "Lcom/itextpdf/text/pdf/p3;",
            ">;"
        }
    .end annotation
.end field

.field protected q0:Z

.field protected r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "[I>;"
        }
    .end annotation
.end field

.field protected s0:Lcom/itextpdf/text/pdf/w0;

.field protected t0:Lcom/itextpdf/text/pdf/w0;

.field protected u0:F

.field protected v0:I

.field protected w0:F

.field protected x0:Z

.field protected y0:I

.field protected z0:Lcom/itextpdf/text/pdf/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0000000000000000"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/j;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->p0:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->q0:Z

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 7
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 8
    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 9
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->x0:Z

    .line 10
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->z0:Lcom/itextpdf/text/pdf/m0;

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/g1;->G0:Z

    .line 13
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    const/4 v3, -0x1

    .line 15
    iput v3, p0, Lcom/itextpdf/text/pdf/g1;->J0:I

    .line 16
    new-instance v3, Lcom/itextpdf/text/pdf/g1$b;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/g1$b;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    .line 17
    new-instance v3, Lcom/itextpdf/text/pdf/g1$d;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/g1$d;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    .line 18
    new-instance v3, Lcom/itextpdf/text/pdf/q4/c;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/q4/c;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->O0:Lcom/itextpdf/text/pdf/q4/c;

    .line 19
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    .line 20
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->R0:Ljava/util/HashMap;

    .line 21
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->S0:Ljava/util/HashMap;

    .line 22
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Z0:Lcom/itextpdf/text/h0;

    .line 23
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    .line 24
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/itextpdf/text/pdf/g1;->b1:Ljava/util/HashMap;

    .line 25
    iput-boolean v2, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 26
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->d1:Lcom/itextpdf/text/pdf/e1;

    .line 27
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->f1:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->g1:F

    .line 29
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Lcom/itextpdf/text/j;->h()Z

    .line 32
    invoke-virtual {p0}, Lcom/itextpdf/text/j;->f()Z

    return-void
.end method

.method private F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/itextpdf/text/pdf/s;-><init>(Ljava/util/List;Z)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v3

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v4

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v6

    iget v7, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v6, v7

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/itextpdf/text/pdf/s;->e(FFFF)V

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3, v2}, Lcom/itextpdf/text/pdf/s;->d(Lcom/itextpdf/text/pdf/w0;Z)I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v2

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    goto :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v3

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    .line 10
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v0

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v3

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/s;->c()F

    move-result v4

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->U()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    :goto_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    return-void

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    goto/16 :goto_0

    :catch_0
    :cond_6
    :goto_5
    return-void
.end method

.method private static V(Lcom/itextpdf/text/pdf/u3;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/u3;->D0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private u(Lcom/itextpdf/text/pdf/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i2;->e1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->e0(Lcom/itextpdf/text/pdf/i2;)V

    return-void
.end method

.method protected B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x1;->y()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    .line 7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 8
    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/x1;->b:F

    .line 10
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 13
    :cond_2
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->g1:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    iget v2, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    .line 14
    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->g1:F

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    const/4 v1, 0x0

    iput v1, v0, Lcom/itextpdf/text/pdf/g1$b;->g:F

    .line 16
    iput v1, v0, Lcom/itextpdf/text/pdf/g1$b;->d:F

    .line 17
    :cond_3
    new-instance v0, Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v2

    iget v3, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/itextpdf/text/pdf/x1;-><init>(FFIF)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    return-void
.end method

.method protected D()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->J0:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Y()V

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method E(Lcom/itextpdf/text/pdf/n2;F)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->X()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->S()F

    move-result v1

    mul-float v0, v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 3
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/n2;->r0(F)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->D()V

    .line 5
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->Q()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->B()F

    move-result v1

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->Q()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->x0()F

    move-result v2

    :cond_2
    add-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result p1

    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v1

    sub-float/2addr p1, v1

    sub-float/2addr p1, p2

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method protected G()F
    .locals 20

    move-object/from16 v6, p0

    .line 1
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    .line 2
    :cond_0
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x1;->y()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/x1;

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v2

    iget v3, v6, Lcom/itextpdf/text/pdf/g1;->v0:I

    iget v4, v6, Lcom/itextpdf/text/pdf/g1;->u0:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/itextpdf/text/pdf/x1;-><init>(FFIF)V

    iput-object v0, v6, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    .line 5
    :cond_1
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x1

    aput-object v0, v8, v1

    .line 7
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move-object v0, v10

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/itextpdf/text/pdf/x1;

    .line 8
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->n()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, v6, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v3, v2, Lcom/itextpdf/text/pdf/g1$b;->a:F

    add-float/2addr v1, v3

    iget v3, v2, Lcom/itextpdf/text/pdf/g1$b;->c:F

    add-float/2addr v1, v3

    iget v2, v2, Lcom/itextpdf/text/pdf/g1$b;->b:F

    add-float v13, v1, v2

    .line 9
    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v1, v13, v2}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    .line 10
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->c()V

    .line 11
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->t()Lcom/itextpdf/text/g;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->t()Lcom/itextpdf/text/g;

    move-result-object v1

    .line 13
    iget-object v2, v6, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->s()Lcom/itextpdf/text/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itextpdf/text/z;->e1()Lcom/itextpdf/text/a0;

    move-result-object v2

    .line 15
    iget-object v3, v6, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 16
    new-instance v3, Lcom/itextpdf/text/g;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/g;-><init>(Lcom/itextpdf/text/g;)V

    .line 17
    invoke-virtual {v2}, Lcom/itextpdf/text/a0;->b()Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {v3, v10}, Lcom/itextpdf/text/g;->C(Lcom/itextpdf/text/pdf/a2;)V

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v10

    .line 19
    :goto_1
    iget-object v14, v6, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    const/4 v15, 0x0

    new-instance v3, Lcom/itextpdf/text/g0;

    invoke-direct {v3, v1}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->h0()F

    move-result v1

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->r()F

    move-result v4

    sub-float v17, v1, v4

    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/w0;->i0()F

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/itextpdf/text/pdf/m;->V(Lcom/itextpdf/text/pdf/w0;ILcom/itextpdf/text/g0;FFF)V

    if-eqz v2, :cond_5

    .line 20
    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_5
    const/4 v14, 0x0

    aput-object v0, v8, v14

    .line 21
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->s()Lcom/itextpdf/text/z;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->s()Lcom/itextpdf/text/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/z;->d1()Lcom/itextpdf/text/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 23
    :cond_6
    iget-object v2, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    iget-object v3, v6, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    iget-object v0, v6, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->t0()F

    move-result v5

    move-object/from16 v0, p0

    move-object v1, v12

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/g1;->f0(Lcom/itextpdf/text/pdf/x1;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;[Ljava/lang/Object;F)F

    .line 24
    aget-object v0, v8, v14

    check-cast v0, Lcom/itextpdf/text/pdf/m1;

    .line 25
    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v1

    add-float/2addr v11, v1

    .line 26
    iget-object v1, v6, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    neg-float v2, v13

    invoke-virtual {v1, v2, v7}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    goto/16 :goto_0

    .line 27
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    return v11
.end method

.method H(Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/g1$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/g1$c;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, p1, v1}, Lcom/itextpdf/text/pdf/g1$c;-><init>(Lcom/itextpdf/text/pdf/u1;Lcom/itextpdf/text/pdf/u3;)V

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->e1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->D5:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->u5:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->r0()Lcom/itextpdf/text/pdf/q4/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/q4/b;->a(Lcom/itextpdf/text/pdf/e1;)V

    .line 6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->O0:Lcom/itextpdf/text/pdf/q4/c;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/q4/c;->a(Lcom/itextpdf/text/pdf/e1;)V

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->P0:Lcom/itextpdf/text/pdf/w2;

    if-nez p1, :cond_7

    .line 8
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->J()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->S0:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/itextpdf/text/pdf/g1$c;->c1(Ljava/util/TreeMap;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/u3;)V

    .line 9
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->T0:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/g1;->L(Ljava/lang/String;)Lcom/itextpdf/text/pdf/m0;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g1$c;->e1(Lcom/itextpdf/text/pdf/m0;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->U0:Lcom/itextpdf/text/pdf/m0;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g1$c;->e1(Lcom/itextpdf/text/pdf/m0;)V

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->V0:Lcom/itextpdf/text/pdf/e1;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/g1$c;->d1(Lcom/itextpdf/text/pdf/e1;)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->W0:Lcom/itextpdf/text/pdf/l4/a;

    if-eqz p1, :cond_4

    .line 17
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->u1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/q4/a;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    :try_start_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->n:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/q4/a;->e()Lcom/itextpdf/text/pdf/l0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0

    .line 21
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->Y0:Lcom/itextpdf/text/pdf/n3;

    if-eqz p1, :cond_6

    .line 22
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->i4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_6
    return-object v0

    .line 23
    :cond_7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->B5:Lcom/itextpdf/text/pdf/a2;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/w2;->a(Lcom/itextpdf/text/pdf/u3;)Lcom/itextpdf/text/pdf/e1;

    const/4 p1, 0x0

    throw p1
.end method

.method I()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->S0:Ljava/util/HashMap;

    return-object v0
.end method

.method J()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->R0:Ljava/util/HashMap;

    return-object v0
.end method

.method K()Lcom/itextpdf/text/pdf/g1$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    return-object v0
.end method

.method L(Ljava/lang/String;)Lcom/itextpdf/text/pdf/m0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/g1$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/g1$a;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/g1$a;-><init>(Lcom/itextpdf/text/pdf/g1;)V

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1$a;->a:Lcom/itextpdf/text/pdf/m0;

    if-nez v1, :cond_2

    .line 4
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1$a;->b:Lcom/itextpdf/text/pdf/u1;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    iput-object v1, v0, Lcom/itextpdf/text/pdf/g1$a;->b:Lcom/itextpdf/text/pdf/u1;

    .line 6
    :cond_1
    new-instance v1, Lcom/itextpdf/text/pdf/m0;

    iget-object v2, v0, Lcom/itextpdf/text/pdf/g1$a;->b:Lcom/itextpdf/text/pdf/u1;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/m0;-><init>(Lcom/itextpdf/text/pdf/u1;)V

    .line 7
    iput-object v1, v0, Lcom/itextpdf/text/pdf/g1$a;->a:Lcom/itextpdf/text/pdf/m0;

    .line 8
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method M()Lcom/itextpdf/text/pdf/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->e1:Lcom/itextpdf/text/pdf/j0;

    return-object v0
.end method

.method public N(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    aput v2, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    aget p1, v0, v1

    return p1
.end method

.method public O(Ljava/lang/Object;)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [I

    .line 2
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    aput v4, v0, v2

    aput v2, v0, v3

    .line 3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->r0:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    aget p1, v0, v3

    .line 5
    aget v4, v0, v3

    add-int/2addr v4, v3

    aput v4, v0, v3

    new-array v1, v1, [I

    .line 6
    aget v0, v0, v2

    aput v0, v1, v2

    aput p1, v1, v3

    return-object v1
.end method

.method P()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v0, v0, Lcom/itextpdf/text/pdf/g1$b;->i:F

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/j;->i(F)F

    move-result v0

    return v0
.end method

.method protected Q()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v1, v0, Lcom/itextpdf/text/pdf/g1$b;->a:F

    iget v2, v0, Lcom/itextpdf/text/pdf/g1$b;->c:F

    add-float/2addr v1, v2

    iget v2, v0, Lcom/itextpdf/text/pdf/g1$b;->d:F

    add-float/2addr v1, v2

    iget v0, v0, Lcom/itextpdf/text/pdf/g1$b;->b:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/j;->m(F)F

    move-result v0

    return v0
.end method

.method protected R()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v1, v0, Lcom/itextpdf/text/pdf/g1$b;->e:F

    iget v2, v0, Lcom/itextpdf/text/pdf/g1$b;->f:F

    add-float/2addr v1, v2

    iget v0, v0, Lcom/itextpdf/text/pdf/g1$b;->g:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/j;->n(F)F

    move-result v0

    return v0
.end method

.method protected S()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v0, v0, Lcom/itextpdf/text/pdf/g1$b;->h:F

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/j;->r(F)F

    move-result v0

    return v0
.end method

.method protected T()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/j;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/j;->q:I

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q4/a;->h()V

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/j0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/j0;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->e1:Lcom/itextpdf/text/pdf/j0;

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->G0()V

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->W()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    iput-object v2, v0, Lcom/itextpdf/text/pdf/w0;->r:Lcom/itextpdf/text/pdf/w0;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/w0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, v2}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d0()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->g1:F

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    const/4 v2, 0x0

    iput v2, v0, Lcom/itextpdf/text/pdf/g1$b;->g:F

    .line 12
    iput v2, v0, Lcom/itextpdf/text/pdf/g1$b;->d:F

    .line 13
    iput v2, v0, Lcom/itextpdf/text/pdf/g1$b;->i:F

    .line 14
    iput v2, v0, Lcom/itextpdf/text/pdf/g1$b;->h:F

    .line 15
    iput v2, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 16
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->b1:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->b()Lcom/itextpdf/text/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v0}, Lcom/itextpdf/text/h0;->e()Lcom/itextpdf/text/d;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->b(Lcom/itextpdf/text/k;)Z

    .line 19
    :cond_2
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 20
    iget v2, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 21
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {p0, v1}, Lcom/itextpdf/text/pdf/g1;->s(Lcom/itextpdf/text/p;)V

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :cond_3
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 26
    iput v2, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 27
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 28
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 29
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->G0:Z

    if-eqz v1, :cond_4

    .line 30
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-interface {v0, v1, p0}, Lcom/itextpdf/text/pdf/v2;->c(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;)V

    .line 31
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-interface {v0, v1, p0}, Lcom/itextpdf/text/pdf/v2;->j(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;)V

    :cond_5
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->G0:Z

    return-void

    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method U()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->u1(Z)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->u1(Z)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->u1(Z)I

    move-result v0

    iget v3, p0, Lcom/itextpdf/text/pdf/g1;->B0:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/i;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method W(Ljava/lang/String;Lcom/itextpdf/text/pdf/d1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/g1$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/g1$a;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/pdf/g1$a;-><init>(Lcom/itextpdf/text/pdf/g1;)V

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1$a;->c:Lcom/itextpdf/text/pdf/d1;

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    iput-object p2, v0, Lcom/itextpdf/text/pdf/g1$a;->c:Lcom/itextpdf/text/pdf/d1;

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d1;->e1()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/d1;->d1(Lcom/itextpdf/text/pdf/u1;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method X(Ljava/lang/String;FFFF)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/g1;->L(Ljava/lang/String;)Lcom/itextpdf/text/pdf/m0;

    move-result-object v6

    .line 2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    move-object v0, v7

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    invoke-virtual {p1, v7}, Lcom/itextpdf/text/pdf/q4/a;->c(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method protected Y()V
    .locals 5

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->J0:I

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->I0:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 6
    :cond_0
    new-instance v0, Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v2

    iget v3, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/itextpdf/text/pdf/x1;-><init>(FFIF)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    return-void
.end method

.method Z(Lcom/itextpdf/text/pdf/i2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/i2;->m1(Lcom/itextpdf/text/pdf/u1;)V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->j1()Lcom/itextpdf/text/pdf/i2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->I5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->j1()Lcom/itextpdf/text/pdf/i2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->e1()Ljava/util/ArrayList;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/g1;->Z(Lcom/itextpdf/text/pdf/i2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_4

    if-lez v3, :cond_2

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/i2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->S5:Lcom/itextpdf/text/pdf/a2;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_2
    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_3

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/i2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->W4:Lcom/itextpdf/text/pdf/a2;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-lez v1, :cond_5

    .line 9
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->L2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->j4:Lcom/itextpdf/text/pdf/a2;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_5
    :goto_2
    if-ge v2, v1, :cond_6

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/i2;

    .line 12
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/itextpdf/text/j;->a()V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->a()V

    .line 4
    new-instance v0, Lcom/itextpdf/text/pdf/i2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/i2;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    .line 5
    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->T()V

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->q0:Z
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method a0(Ljava/lang/String;IFFFF)V
    .locals 8

    .line 1
    new-instance v7, Lcom/itextpdf/text/pdf/n0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    new-instance v6, Lcom/itextpdf/text/pdf/m0;

    invoke-direct {v6, p1, p2}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;I)V

    move-object v0, v7

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    invoke-virtual {p0, v7}, Lcom/itextpdf/text/pdf/g1;->t(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method public b(Lcom/itextpdf/text/k;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v2, 0x25

    if-eq v0, v2, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/g1;->F()V

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-eq v0, v2, :cond_25

    const/16 v2, 0x32

    if-eq v0, v2, :cond_23

    const/16 v2, 0x37

    const/4 v4, 0x0

    if-eq v0, v2, :cond_21

    const/16 v2, 0x29a

    if-eq v0, v2, :cond_20

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_1d

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_1c

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    return v1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->D()V

    .line 6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/f1;

    invoke-direct {p0, v0}, Lcom/itextpdf/text/pdf/g1;->u(Lcom/itextpdf/text/pdf/f1;)V

    .line 8
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    goto/16 :goto_5

    .line 9
    :pswitch_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/p;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 12
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/p;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->s(Lcom/itextpdf/text/p;)V

    .line 13
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 14
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/p;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto/16 :goto_5

    .line 16
    :pswitch_2
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 17
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/b;

    .line 18
    invoke-virtual {v0}, Lcom/itextpdf/text/b;->o0()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/itextpdf/text/g0;->S()F

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    if-eqz v1, :cond_3

    .line 20
    new-instance v0, Lcom/itextpdf/text/pdf/m0;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->z0:Lcom/itextpdf/text/pdf/m0;

    .line 21
    :cond_3
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->z0:Lcom/itextpdf/text/pdf/m0;

    .line 23
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    goto/16 :goto_5

    .line 24
    :pswitch_3
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 25
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/z;

    .line 26
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 28
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 29
    :cond_4
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->A()F

    move-result v1

    iget v2, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    invoke-virtual {v0}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lcom/itextpdf/text/pdf/g1;->w(FFLcom/itextpdf/text/m;)V

    .line 30
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->p0()I

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 31
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->u0()F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    .line 32
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->v0()F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 33
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->W()F

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 34
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 35
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/x1;->x(Lcom/itextpdf/text/z;)V

    .line 36
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    .line 37
    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->G0()F

    move-result v1

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->W()F

    move-result v2

    invoke-virtual {v0}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lcom/itextpdf/text/pdf/g1;->w(FFLcom/itextpdf/text/m;)V

    .line 38
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 39
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->v()V

    .line 40
    :cond_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 41
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->u0()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    .line 42
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v0}, Lcom/itextpdf/text/f0;->v0()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 43
    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 44
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 45
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 46
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/z;->d1()Lcom/itextpdf/text/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 47
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto/16 :goto_5

    .line 48
    :pswitch_4
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/x;

    .line 49
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 50
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 51
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 52
    :cond_6
    invoke-virtual {v0}, Lcom/itextpdf/text/x;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 53
    invoke-virtual {v0}, Lcom/itextpdf/text/x;->l()V

    .line 54
    :cond_7
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->b()F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    .line 55
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->d()F

    move-result v4

    add-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 56
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    .line 57
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->b()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->c:F

    .line 58
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v0}, Lcom/itextpdf/text/x;->d()F

    move-result v4

    sub-float/2addr v2, v4

    iput v2, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 59
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 60
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 61
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 62
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto/16 :goto_5

    .line 63
    :pswitch_5
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/j0;

    .line 64
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v2

    .line 65
    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->d0()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->V()Lcom/itextpdf/text/f0;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v10, 0x1

    goto :goto_0

    :cond_8
    const/4 v10, 0x0

    .line 66
    :goto_0
    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->h0()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 67
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    :cond_9
    if-eqz v10, :cond_d

    .line 68
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v4

    iget v5, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v4, v5

    .line 69
    iget-object v5, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->F()I

    move-result v5

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_a

    const/16 v6, 0xb4

    if-ne v5, v6, :cond_b

    .line 70
    :cond_a
    iget-object v5, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v5}, Lcom/itextpdf/text/h0;->v()F

    move-result v5

    sub-float v4, v5, v4

    .line 71
    :cond_b
    new-instance v5, Lcom/itextpdf/text/pdf/d1;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4}, Lcom/itextpdf/text/pdf/d1;-><init>(IF)V

    .line 72
    :goto_1
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i2;->i1()I

    move-result v4

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->N()I

    move-result v6

    if-lt v4, v6, :cond_c

    .line 73
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/i2;->j1()Lcom/itextpdf/text/pdf/i2;

    move-result-object v4

    iput-object v4, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    goto :goto_1

    .line 74
    :cond_c
    new-instance v4, Lcom/itextpdf/text/pdf/i2;

    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->L()Lcom/itextpdf/text/f0;

    move-result-object v7

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->b0()Z

    move-result v8

    invoke-direct {v4, v6, v5, v7, v8}, Lcom/itextpdf/text/pdf/i2;-><init>(Lcom/itextpdf/text/pdf/i2;Lcom/itextpdf/text/pdf/d1;Lcom/itextpdf/text/f0;Z)V

    .line 75
    iput-object v4, p0, Lcom/itextpdf/text/pdf/g1;->N0:Lcom/itextpdf/text/pdf/i2;

    .line 76
    :cond_d
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 77
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v5, v4, Lcom/itextpdf/text/pdf/g1$b;->b:F

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->Q()F

    move-result v6

    add-float/2addr v5, v6

    iput v5, v4, Lcom/itextpdf/text/pdf/g1$b;->b:F

    .line 78
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v5, v4, Lcom/itextpdf/text/pdf/g1$b;->f:F

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->S()F

    move-result v6

    add-float/2addr v5, v6

    iput v5, v4, Lcom/itextpdf/text/pdf/g1$b;->f:F

    .line 79
    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->d0()Z

    move-result v4

    const/16 v11, 0x10

    if-eqz v4, :cond_f

    if-eqz v2, :cond_f

    .line 80
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v4

    if-ne v4, v11, :cond_e

    .line 81
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->V()Lcom/itextpdf/text/f0;

    move-result-object v6

    invoke-interface {v2, v4, p0, v5, v6}, Lcom/itextpdf/text/pdf/v2;->d(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;FLcom/itextpdf/text/f0;)V

    goto :goto_2

    .line 82
    :cond_e
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v4

    iget v6, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float v7, v4, v6

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->N()I

    move-result v8

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->V()Lcom/itextpdf/text/f0;

    move-result-object v9

    move-object v4, v2

    move-object v6, p0

    invoke-interface/range {v4 .. v9}, Lcom/itextpdf/text/pdf/v2;->e(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;FILcom/itextpdf/text/f0;)V

    :cond_f
    :goto_2
    if-eqz v10, :cond_10

    .line 83
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/g1;->x0:Z

    .line 84
    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->V()Lcom/itextpdf/text/f0;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/g1;->b(Lcom/itextpdf/text/k;)Z

    .line 85
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->x0:Z

    .line 86
    :cond_10
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v4, v1, Lcom/itextpdf/text/pdf/g1$b;->b:F

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->P()F

    move-result v5

    add-float/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/g1$b;->b:F

    .line 87
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    .line 88
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 89
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v4, v1, Lcom/itextpdf/text/pdf/g1$b;->b:F

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->Q()F

    move-result v5

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->P()F

    move-result v6

    add-float/2addr v5, v6

    sub-float/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/g1$b;->b:F

    .line 90
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v4, v1, Lcom/itextpdf/text/pdf/g1$b;->f:F

    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->S()F

    move-result v5

    sub-float/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/g1$b;->f:F

    .line 91
    invoke-virtual {v0}, Lcom/itextpdf/text/j0;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    .line 92
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result v0

    if-ne v0, v11, :cond_11

    .line 93
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v1, v4

    invoke-interface {v2, v0, p0, v1}, Lcom/itextpdf/text/pdf/v2;->f(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;F)V

    goto/16 :goto_5

    .line 94
    :cond_11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v1, v4

    invoke-interface {v2, v0, p0, v1}, Lcom/itextpdf/text/pdf/v2;->k(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;F)V

    goto/16 :goto_5

    .line 95
    :pswitch_6
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 96
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 97
    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/g0;

    invoke-virtual {v2}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 98
    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/g0;

    invoke-virtual {v2}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v2

    iput-object v2, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 99
    :cond_12
    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/f0;

    .line 100
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v5}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 101
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 102
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v5, v2}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 103
    :cond_13
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->A()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    invoke-virtual {v2}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v7

    invoke-virtual {p0, v5, v6, v7}, Lcom/itextpdf/text/pdf/g1;->w(FFLcom/itextpdf/text/m;)V

    .line 104
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->p0()I

    move-result v5

    iput v5, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 105
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->W()F

    move-result v5

    iput v5, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 106
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 107
    iget v5, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    add-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v7

    sub-float/2addr v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_14

    .line 108
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 109
    :cond_14
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v6, v5, Lcom/itextpdf/text/pdf/g1$b;->a:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->u0()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v5, Lcom/itextpdf/text/pdf/g1$b;->a:F

    .line 110
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v6, v5, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->v0()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v5, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 111
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 112
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 113
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/g1;->x0:Z

    if-nez v6, :cond_15

    .line 114
    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v7

    iget v8, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v7, v8

    invoke-interface {v5, v6, p0, v7}, Lcom/itextpdf/text/pdf/v2;->b(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;F)V

    .line 115
    :cond_15
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->z0()Z

    move-result v6

    if-eqz v6, :cond_16

    .line 116
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 117
    new-instance v6, Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v6, v3}, Lcom/itextpdf/text/pdf/n2;-><init>(I)V

    .line 118
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->z0()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/n2;->k0(Z)V

    const/high16 v7, 0x42c80000    # 100.0f

    .line 119
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/n2;->s0(F)V

    .line 120
    new-instance v7, Lcom/itextpdf/text/pdf/j2;

    invoke-direct {v7}, Lcom/itextpdf/text/pdf/j2;-><init>()V

    .line 121
    invoke-virtual {v7, v2}, Lcom/itextpdf/text/pdf/j2;->Z(Lcom/itextpdf/text/k;)V

    .line 122
    invoke-virtual {v7, v1}, Lcom/itextpdf/text/h0;->R(I)V

    .line 123
    invoke-virtual {v7, v4}, Lcom/itextpdf/text/pdf/j2;->z0(F)V

    .line 124
    invoke-virtual {v6, v7}, Lcom/itextpdf/text/pdf/n2;->a(Lcom/itextpdf/text/pdf/j2;)Lcom/itextpdf/text/pdf/j2;

    .line 125
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v7, v4, Lcom/itextpdf/text/pdf/g1$b;->a:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->u0()F

    move-result v8

    sub-float/2addr v7, v8

    iput v7, v4, Lcom/itextpdf/text/pdf/g1$b;->a:F

    .line 126
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v7, v4, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->v0()F

    move-result v8

    sub-float/2addr v7, v8

    iput v7, v4, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 127
    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/g1;->b(Lcom/itextpdf/text/k;)Z

    .line 128
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v6, v4, Lcom/itextpdf/text/pdf/g1$b;->a:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->u0()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v4, Lcom/itextpdf/text/pdf/g1$b;->a:F

    .line 129
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v6, v4, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->v0()F

    move-result v7

    add-float/2addr v6, v7

    iput v6, v4, Lcom/itextpdf/text/pdf/g1$b;->e:F

    goto :goto_3

    .line 130
    :cond_16
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->t0()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/itextpdf/text/pdf/x1;->w(F)V

    .line 131
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    .line 132
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 133
    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->G0()F

    move-result v4

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->W()F

    move-result v6

    invoke-virtual {v2}, Lcom/itextpdf/text/g0;->P()Lcom/itextpdf/text/m;

    move-result-object v7

    invoke-virtual {p0, v4, v6, v7}, Lcom/itextpdf/text/pdf/g1;->w(FFLcom/itextpdf/text/m;)V

    :goto_3
    if-eqz v5, :cond_17

    .line 134
    iget-boolean v4, p0, Lcom/itextpdf/text/pdf/g1;->x0:Z

    if-nez v4, :cond_17

    .line 135
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v6

    iget v7, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v6, v7

    invoke-interface {v5, v4, p0, v6}, Lcom/itextpdf/text/pdf/v2;->g(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;F)V

    .line 136
    :cond_17
    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->v0:I

    .line 137
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v4, v1, Lcom/itextpdf/text/pdf/g1$b;->a:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->u0()F

    move-result v5

    sub-float/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/g1$b;->a:F

    .line 138
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v4, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    invoke-virtual {v2}, Lcom/itextpdf/text/f0;->v0()F

    move-result v5

    sub-float/2addr v4, v5

    iput v4, v1, Lcom/itextpdf/text/pdf/g1$b;->e:F

    .line 139
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 140
    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 141
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 142
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 143
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 144
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v2}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    goto/16 :goto_5

    .line 145
    :pswitch_7
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    .line 146
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 147
    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/g0;

    invoke-virtual {v1}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 148
    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/g0;

    invoke-virtual {v1}, Lcom/itextpdf/text/g0;->V()Lcom/itextpdf/text/l0;

    move-result-object v1

    iput-object v1, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 149
    :cond_18
    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/g0;

    invoke-virtual {v1}, Lcom/itextpdf/text/g0;->W()F

    move-result v1

    iput v1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 150
    invoke-interface {p1, p0}, Lcom/itextpdf/text/k;->c(Lcom/itextpdf/text/l;)Z

    .line 151
    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    .line 152
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    goto/16 :goto_5

    .line 153
    :pswitch_8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    if-nez v0, :cond_19

    .line 154
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 155
    :cond_19
    new-instance v0, Lcom/itextpdf/text/pdf/u0;

    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/g;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->z0:Lcom/itextpdf/text/pdf/m0;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->A0:Lcom/itextpdf/text/l0;

    invoke-direct {v0, v2, v4, v5}, Lcom/itextpdf/text/pdf/u0;-><init>(Lcom/itextpdf/text/g;Lcom/itextpdf/text/pdf/m0;Lcom/itextpdf/text/l0;)V

    .line 156
    :goto_4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/x1;->a(Lcom/itextpdf/text/pdf/u0;)Lcom/itextpdf/text/pdf/u0;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 157
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 158
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u0;->y()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 159
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u0;->K()F

    :cond_1a
    move-object v0, v2

    goto :goto_4

    .line 160
    :cond_1b
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    const-string v1, "NEWPAGE"

    .line 161
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 162
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    goto/16 :goto_5

    .line 163
    :pswitch_9
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/d0;

    invoke-virtual {v0}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 164
    :pswitch_a
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1$d;->e1(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 165
    :pswitch_b
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g1$d;->d1()V

    goto/16 :goto_5

    .line 166
    :pswitch_c
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/g1$d;->g1()V

    goto/16 :goto_5

    .line 167
    :pswitch_d
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1$d;->c1(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 168
    :pswitch_e
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1$d;->f1(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 169
    :pswitch_f
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1$d;->h1(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 170
    :pswitch_10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/g1$d;->i1(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 171
    :pswitch_11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->L0:Lcom/itextpdf/text/pdf/g1$d;

    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/d0;

    invoke-virtual {v1}, Lcom/itextpdf/text/d0;->b()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/itextpdf/text/d0;

    invoke-virtual {v2}, Lcom/itextpdf/text/d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/g1$d;->j1(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 172
    :cond_1c
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/h0;

    .line 173
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/w0;->s0(Lcom/itextpdf/text/h0;)V

    .line 174
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    goto/16 :goto_5

    .line 175
    :cond_1d
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    if-nez v0, :cond_1e

    .line 176
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 177
    :cond_1e
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/c;

    .line 178
    new-instance v2, Lcom/itextpdf/text/h0;

    invoke-direct {v2, v4, v4}, Lcom/itextpdf/text/h0;-><init>(FF)V

    .line 179
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    if-eqz v4, :cond_1f

    .line 180
    new-instance v2, Lcom/itextpdf/text/h0;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v4

    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/c;->f(F)F

    move-result v4

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v5

    iget v6, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v5, v6

    const/high16 v6, 0x41a00000    # 20.0f

    sub-float/2addr v5, v6

    invoke-virtual {v0, v5}, Lcom/itextpdf/text/c;->o(F)F

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v7

    iget-object v8, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v8

    sub-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/c;->l(F)F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v7

    iget v8, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v7, v8

    invoke-virtual {v0, v7}, Lcom/itextpdf/text/c;->h(F)F

    move-result v7

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 181
    :cond_1f
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v4, v0, v2}, Lcom/itextpdf/text/pdf/q4/a;->d(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/c;Lcom/itextpdf/text/h0;)Lcom/itextpdf/text/pdf/n0;

    move-result-object v0

    .line 182
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v2, v0}, Lcom/itextpdf/text/pdf/q4/a;->c(Lcom/itextpdf/text/pdf/n0;)V

    .line 183
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    goto :goto_5

    .line 184
    :cond_20
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_27

    .line 185
    move-object v1, p1

    check-cast v1, Lcom/itextpdf/text/q0/b;

    invoke-interface {v1, v0, p0}, Lcom/itextpdf/text/q0/b;->a(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;)V

    goto :goto_5

    .line 186
    :cond_21
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/n4/a;

    .line 187
    iget-object v5, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v7

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v8

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v9

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v2

    iget v10, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v2, v10

    iget v10, p0, Lcom/itextpdf/text/pdf/g1;->y0:I

    if-lez v10, :cond_22

    iget v4, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    :cond_22
    sub-float v10, v2, v4

    move-object v4, v0

    invoke-interface/range {v4 .. v10}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    .line 188
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    goto :goto_5

    .line 189
    :cond_23
    instance-of v0, p1, Lcom/itextpdf/text/c0;

    if-eqz v0, :cond_24

    .line 190
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/c0;

    invoke-virtual {v0}, Lcom/itextpdf/text/c0;->a()Lcom/itextpdf/text/b0;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 191
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/b0;->c(Lcom/itextpdf/text/l;)Z

    .line 192
    :cond_24
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/b0;

    .line 193
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/b0;->c(Lcom/itextpdf/text/l;)Z

    goto :goto_5

    .line 194
    :cond_25
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/n2;

    .line 195
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n2;->u0()I

    move-result v2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n2;->E()I

    move-result v4

    if-gt v2, v4, :cond_26

    goto :goto_5

    .line 196
    :cond_26
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->D()V

    .line 197
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 198
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->v(Lcom/itextpdf/text/pdf/n2;)V

    .line 199
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 200
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Y()V

    .line 201
    :cond_27
    :goto_5
    invoke-interface {p1}, Lcom/itextpdf/text/k;->G()I

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/pdf/g1;->J0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 202
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method b0(Ljava/lang/String;Ljava/lang/String;FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    new-instance v8, Lcom/itextpdf/text/pdf/n0;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    new-instance v7, Lcom/itextpdf/text/pdf/m0;

    invoke-direct {v7, p1, p2}, Lcom/itextpdf/text/pdf/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v7}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    invoke-virtual {v0, v8}, Lcom/itextpdf/text/pdf/q4/a;->c(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method public c(FFFF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iput p1, p0, Lcom/itextpdf/text/pdf/g1;->C0:F

    .line 3
    iput p2, p0, Lcom/itextpdf/text/pdf/g1;->D0:F

    .line 4
    iput p3, p0, Lcom/itextpdf/text/pdf/g1;->E0:F

    .line 5
    iput p4, p0, Lcom/itextpdf/text/pdf/g1;->F0:F

    const/4 p1, 0x1

    return p1
.end method

.method c0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Y0:Lcom/itextpdf/text/pdf/n3;

    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/g1;->F()V

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->O()V

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->P()V

    .line 8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget-object v0, v0, Lcom/itextpdf/text/pdf/u3;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget v3, v2, Lcom/itextpdf/text/pdf/u3;->r:I

    if-ne v3, v0, :cond_2

    .line 11
    iget-object v2, v2, Lcom/itextpdf/text/pdf/u3;->q:Ljava/util/ArrayList;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->O()V

    .line 13
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 14
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q4/a;->f()Z

    move-result v0

    if-nez v0, :cond_7

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 18
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-interface {v0, v1, p0}, Lcom/itextpdf/text/pdf/v2;->a(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;)V

    .line 19
    :cond_6
    invoke-super {p0}, Lcom/itextpdf/text/j;->close()V

    .line 20
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q0:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/u3;->q(Ljava/util/TreeMap;)V

    .line 21
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->A()V

    .line 22
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->g0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->close()V

    return-void

    .line 24
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "not.all.annotations.could.be.added.to.the.document.the.document.doesn.t.have.enough.pages"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/itextpdf/text/ExceptionConverter;->a(Ljava/lang/Exception;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public d()Z
    .locals 11

    const-string v0, "crop"

    const-string v1, "art"

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/g1;->F()V
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lcom/itextpdf/text/pdf/g1;->J0:I

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->U()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d0()V

    return v3

    .line 5
    :cond_0
    iget-boolean v2, p0, Lcom/itextpdf/text/j;->b:Z

    if-eqz v2, :cond_10

    iget-boolean v2, p0, Lcom/itextpdf/text/j;->c:Z

    if-nez v2, :cond_10

    .line 6
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-interface {v2, v4, p0}, Lcom/itextpdf/text/pdf/v2;->h(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;)V

    .line 8
    :cond_1
    invoke-super {p0}, Lcom/itextpdf/text/j;->d()Z

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    const/4 v4, 0x0

    iput v4, v2, Lcom/itextpdf/text/pdf/g1$b;->d:F

    .line 10
    iput v4, v2, Lcom/itextpdf/text/pdf/g1$b;->g:F

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 12
    iget-object v2, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v2}, Lcom/itextpdf/text/h0;->F()I

    move-result v2

    .line 13
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u3;->A0()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 14
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "trim"

    if-eqz v4, :cond_3

    :try_start_2
    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    new-instance v0, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    const-string v1, "only.one.of.artbox.or.trimbox.can.exist.in.the.page"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    new-instance v1, Lcom/itextpdf/text/pdf/e3;

    iget-object v3, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v3}, Lcom/itextpdf/text/h0;->F()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;I)V

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->e1:Lcom/itextpdf/text/pdf/j0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->W()Lcom/itextpdf/text/pdf/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/j0;->c(Lcom/itextpdf/text/pdf/e1;)V

    .line 21
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->C0()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 23
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->I1:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 24
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->e1:Lcom/itextpdf/text/pdf/j0;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/j0;->c(Lcom/itextpdf/text/pdf/e1;)V

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->e1:Lcom/itextpdf/text/pdf/j0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/j0;->h()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/itextpdf/text/pdf/u2;

    new-instance v3, Lcom/itextpdf/text/pdf/e3;

    iget-object v4, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-direct {v3, v4, v2}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;I)V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->a1:Ljava/util/HashMap;

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/itextpdf/text/pdf/u2;-><init>(Lcom/itextpdf/text/pdf/e3;Ljava/util/HashMap;Lcom/itextpdf/text/pdf/e1;I)V

    .line 27
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->m7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_2

    .line 29
    :cond_7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->m7:Lcom/itextpdf/text/pdf/a2;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->w0()Lcom/itextpdf/text/pdf/a2;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 30
    :goto_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->j0()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 31
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->H0()V

    .line 32
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->d1:Lcom/itextpdf/text/pdf/e1;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 33
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->k:Lcom/itextpdf/text/pdf/a2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 34
    iput-object v2, p0, Lcom/itextpdf/text/pdf/g1;->d1:Lcom/itextpdf/text/pdf/e1;

    .line 35
    :cond_8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/q4/a;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 36
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget-object v4, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    invoke-virtual {v0, v3, v4}, Lcom/itextpdf/text/pdf/q4/a;->i(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v3

    if-eqz v3, :cond_9

    .line 38
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Q:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v3, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 39
    :cond_9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->a7:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/g1;->N(Ljava/lang/Object;)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 41
    :cond_a
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result v0

    iget v3, p0, Lcom/itextpdf/text/pdf/g1;->B0:I

    if-gt v0, v3, :cond_c

    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    .line 42
    :cond_b
    iput-object v2, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    goto :goto_4

    .line 43
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->O()V

    .line 44
    :goto_4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 45
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->G0()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v2

    .line 46
    :goto_5
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    new-instance v10, Lcom/itextpdf/text/pdf/y0;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v5

    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v4}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    :cond_e
    move-object v7, v2

    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v8

    iget-object v9, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/itextpdf/text/pdf/y0;-><init>(Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/h0;)V

    invoke-virtual {v3, v1, v10}, Lcom/itextpdf/text/pdf/u3;->k(Lcom/itextpdf/text/pdf/u2;Lcom/itextpdf/text/pdf/y0;)Lcom/itextpdf/text/pdf/u1;

    .line 47
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->T()V

    .line 48
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 49
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->Y()Lcom/itextpdf/text/pdf/w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/w0;->B0(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_f
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    .line 51
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1

    .line 52
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "the.document.is.not.open"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    .line 53
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method protected d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Z0:Lcom/itextpdf/text/h0;

    iput-object v0, p0, Lcom/itextpdf/text/j;->d:Lcom/itextpdf/text/h0;

    .line 2
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itextpdf/text/j;->j()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->C0:F

    iput v0, p0, Lcom/itextpdf/text/j;->h:F

    .line 4
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->D0:F

    iput v0, p0, Lcom/itextpdf/text/j;->e:F

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->C0:F

    iput v0, p0, Lcom/itextpdf/text/j;->e:F

    .line 6
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->D0:F

    iput v0, p0, Lcom/itextpdf/text/j;->h:F

    .line 7
    :goto_0
    iget-boolean v0, p0, Lcom/itextpdf/text/j;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/itextpdf/text/j;->j()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    .line 8
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->F0:F

    iput v0, p0, Lcom/itextpdf/text/j;->k:F

    .line 9
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->E0:F

    iput v0, p0, Lcom/itextpdf/text/j;->m:F

    goto :goto_1

    .line 10
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->E0:F

    iput v0, p0, Lcom/itextpdf/text/j;->k:F

    .line 11
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->F0:F

    iput v0, p0, Lcom/itextpdf/text/j;->m:F

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lcom/itextpdf/text/pdf/w0;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/w0;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    .line 14
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->t0()V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    .line 16
    :goto_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->u()V

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p0}, Lcom/itextpdf/text/j;->l()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/j;->q()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    .line 18
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/w0;->t1()I

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/g1;->B0:I

    :cond_3
    return-void
.end method

.method public e(Lcom/itextpdf/text/h0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itextpdf/text/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    new-instance v0, Lcom/itextpdf/text/h0;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Z0:Lcom/itextpdf/text/h0;

    const/4 p1, 0x1

    return p1
.end method

.method e0(Lcom/itextpdf/text/pdf/i2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->e1()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->j1()Lcom/itextpdf/text/pdf/i2;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->d1()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/i2;->k1(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/g1;->e0(Lcom/itextpdf/text/pdf/i2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->h1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->d1()I

    move-result p1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->d1()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/i2;->k1(I)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->d1()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/i2;->k1(I)V

    .line 10
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i2;->d1()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/i2;->k1(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method f0(Lcom/itextpdf/text/pdf/x1;Lcom/itextpdf/text/pdf/w0;Lcom/itextpdf/text/pdf/w0;[Ljava/lang/Object;F)F
    .locals 53

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v15, p3

    const/4 v14, 0x0

    .line 1
    aget-object v0, p4, v14

    check-cast v0, Lcom/itextpdf/text/pdf/m1;

    const/4 v13, 0x1

    .line 2
    aget-object v1, p4, v13

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->h0()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->j()F

    move-result v3

    add-float/2addr v2, v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->u()I

    move-result v12

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->h()I

    move-result v3

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->l()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v12, :cond_0

    if-le v3, v13, :cond_1

    :cond_0
    const/16 v18, 0x1

    goto :goto_0

    :cond_1
    const/16 v18, 0x0

    .line 7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->k()I

    move-result v4

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-lez v4, :cond_2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move/from16 v19, v1

    move/from16 v20, v2

    move v4, v3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_2
    if-eqz v18, :cond_6

    if-nez v4, :cond_6

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v4

    int-to-float v5, v12

    mul-float v5, v5, p5

    int-to-float v6, v3

    add-float/2addr v5, v6

    sub-float/2addr v5, v11

    mul-float v5, v5, v1

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v3

    sub-float/2addr v3, v5

    invoke-virtual {v9, v3, v10}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    :cond_3
    mul-float v3, p5, v1

    move v6, v1

    move/from16 v19, v6

    move/from16 v20, v2

    move v5, v3

    const/4 v4, 0x0

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->y()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-virtual {v8, v4}, Lcom/itextpdf/text/pdf/x1;->e(I)Lcom/itextpdf/text/pdf/u0;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v6, ".,;:\'"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_5

    .line 16
    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/m1;->p(I)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v5

    add-float/2addr v4, v1

    sub-float v1, v4, v1

    move/from16 v52, v4

    move v4, v1

    move/from16 v1, v52

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    int-to-float v5, v12

    mul-float v5, v5, p5

    int-to-float v3, v3

    add-float/2addr v5, v3

    sub-float/2addr v5, v11

    div-float/2addr v1, v5

    mul-float v3, p5, v1

    move v6, v1

    move/from16 v19, v6

    move/from16 v20, v2

    move v5, v3

    move/from16 v21, v4

    const/4 v4, 0x0

    goto :goto_4

    .line 17
    :cond_6
    iget v3, v8, Lcom/itextpdf/text/pdf/x1;->d:I

    if-eqz v3, :cond_7

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    .line 18
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->z()F

    move-result v3

    sub-float/2addr v2, v3

    :cond_8
    move/from16 v19, v1

    move/from16 v20, v2

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 19
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->g()I

    move-result v3

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->h0()F

    move-result v22

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->i0()F

    move-result v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->q()Ljava/util/Iterator;

    move-result-object v23

    const/high16 v1, 0x7fc00000    # Float.NaN

    move-object v1, v0

    move/from16 v16, v22

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/high16 v24, 0x7fc00000    # Float.NaN

    const/16 v25, 0x0

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_5e

    .line 23
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v11, v26

    check-cast v11, Lcom/itextpdf/text/pdf/u0;

    .line 24
    iget-object v10, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v10}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v11, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    if-eqz v10, :cond_9

    .line 25
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/w0;->o0(Lcom/itextpdf/text/pdf/p4/a;)V

    .line 26
    :cond_9
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->c()Lcom/itextpdf/text/d;

    move-result-object v10

    .line 27
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v14

    .line 28
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v28

    if-eqz v28, :cond_a

    .line 29
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->t()F

    move-result v28

    move/from16 v31, v4

    move/from16 v32, v28

    const/4 v13, 0x0

    move-object/from16 v28, v1

    goto :goto_6

    .line 30
    :cond_a
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v13

    move-object/from16 v28, v1

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v14}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v13

    .line 31
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v1

    move/from16 v31, v4

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v14}, Lcom/itextpdf/text/pdf/d;->n(IF)F

    move-result v1

    move/from16 v32, v13

    move v13, v1

    :goto_6
    const-string v4, "HSCALE"

    const-string v1, "SKEW"

    move/from16 v33, v12

    const-string v12, "WORD_SPACING"

    move-object/from16 v34, v10

    const-string v10, "CHAR_SPACING"

    move-object/from16 v35, v10

    if-gt v0, v3, :cond_3f

    if-eqz v18, :cond_b

    .line 32
    invoke-virtual {v11, v6, v5}, Lcom/itextpdf/text/pdf/u0;->r(FF)F

    move-result v36

    goto :goto_7

    .line 33
    :cond_b
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->N()F

    move-result v36

    .line 34
    :goto_7
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->B()Z

    move-result v37

    if-eqz v37, :cond_3e

    add-int/lit8 v10, v0, 0x1

    .line 35
    invoke-virtual {v8, v10}, Lcom/itextpdf/text/pdf/x1;->e(I)Lcom/itextpdf/text/pdf/u0;

    move-result-object v10

    .line 36
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->z()Z

    move-result v38

    if-eqz v38, :cond_d

    move/from16 v38, v0

    const-string v0, "SEPARATOR"

    .line 37
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/16 v29, 0x0

    .line 38
    aget-object v36, v0, v29

    check-cast v36, Lcom/itextpdf/text/pdf/n4/a;

    const/16 v30, 0x1

    .line 39
    aget-object v0, v0, v30

    check-cast v0, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    add-float v39, v2, v13

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->j()F

    move-result v0

    add-float v40, v22, v0

    sub-float v41, v32, v13

    move-object/from16 v0, v36

    move-object v8, v1

    move-object/from16 v1, p3

    move/from16 v42, v2

    move/from16 v2, v22

    move/from16 v43, v3

    move/from16 v3, v39

    move-object/from16 v44, v4

    move-object/from16 v39, v12

    move/from16 v12, v31

    move/from16 v4, v40

    move/from16 v45, v5

    move/from16 v5, v41

    move/from16 v46, v6

    move/from16 v6, v42

    invoke-interface/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    goto :goto_8

    :cond_c
    move-object v8, v1

    move/from16 v43, v3

    move-object/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move-object/from16 v39, v12

    move/from16 v12, v31

    move v6, v2

    add-float v3, v6, v13

    add-float v4, v16, v12

    sub-float v5, v32, v13

    move-object/from16 v0, v36

    move-object/from16 v1, p3

    move/from16 v2, v16

    move/from16 v42, v6

    .line 42
    invoke-interface/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    :goto_8
    move/from16 v36, v12

    goto :goto_9

    :cond_d
    move/from16 v38, v0

    move-object v8, v1

    move/from16 v42, v2

    move/from16 v43, v3

    move-object/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move-object/from16 v39, v12

    move/from16 v12, v31

    .line 43
    :goto_9
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "TABSETTINGS"

    .line 44
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 45
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->n()Lcom/itextpdf/text/n0;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 46
    invoke-virtual {v0}, Lcom/itextpdf/text/n0;->d()F

    move-result v1

    add-float v17, v1, v22

    .line 47
    invoke-virtual {v0}, Lcom/itextpdf/text/n0;->c()Lcom/itextpdf/text/pdf/n4/a;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 48
    invoke-virtual {v0}, Lcom/itextpdf/text/n0;->c()Lcom/itextpdf/text/pdf/n4/a;

    move-result-object v0

    move/from16 v6, v42

    add-float v3, v6, v13

    sub-float v5, v32, v13

    move-object/from16 v1, p3

    move/from16 v2, v16

    move/from16 v4, v17

    invoke-interface/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    goto :goto_a

    :cond_e
    move/from16 v17, v16

    goto :goto_a

    :cond_f
    const-string v0, "TAB"

    .line 49
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 50
    aget-object v2, v0, v1

    move-object v1, v2

    check-cast v1, Lcom/itextpdf/text/pdf/n4/a;

    const/4 v2, 0x1

    .line 51
    aget-object v3, v0, v2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float v17, v2, v0

    cmpl-float v0, v17, v16

    if-lez v0, :cond_10

    move/from16 v6, v42

    add-float v3, v6, v13

    sub-float v5, v32, v13

    move-object v0, v1

    move-object/from16 v1, p3

    move/from16 v2, v16

    move/from16 v4, v17

    .line 52
    invoke-interface/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n4/a;->a(Lcom/itextpdf/text/pdf/w0;FFFFF)V

    :cond_10
    :goto_a
    move/from16 v31, v16

    move/from16 v6, v17

    goto :goto_b

    :cond_11
    move/from16 v6, v16

    move/from16 v31, v17

    :goto_b
    const-string v0, "BACKGROUND"

    .line 53
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 54
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->Z()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 55
    iget-object v2, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->O()V

    :cond_12
    if-eqz v10, :cond_13

    .line 57
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_c

    :cond_13
    move/from16 v2, v19

    :goto_c
    if-nez v10, :cond_14

    add-float v2, v2, v21

    .line 58
    :cond_14
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 59
    aget-object v4, v0, v3

    check-cast v4, Lcom/itextpdf/text/d;

    invoke-virtual {v15, v4}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    const/4 v4, 0x1

    .line 60
    aget-object v0, v0, v4

    check-cast v0, [F

    .line 61
    aget v5, v0, v3

    sub-float v5, v6, v5

    move/from16 v3, v42

    add-float v16, v3, v13

    aget v17, v0, v4

    sub-float v16, v16, v17

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v17

    add-float v4, v16, v17

    sub-float v2, v36, v2

    const/16 v16, 0x0

    aget v17, v0, v16

    add-float v2, v2, v17

    const/16 v16, 0x2

    aget v17, v0, v16

    add-float v2, v2, v17

    sub-float v16, v32, v13

    move/from16 v40, v12

    const/4 v12, 0x1

    aget v17, v0, v12

    add-float v16, v16, v17

    const/16 v17, 0x3

    aget v0, v0, v17

    add-float v0, v16, v0

    invoke-virtual {v15, v5, v4, v2, v0}, Lcom/itextpdf/text/pdf/w0;->r0(FFFF)V

    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->T()V

    const/4 v0, 0x0

    .line 63
    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/w0;->Q0(F)V

    if-eqz v1, :cond_16

    .line 64
    iget-object v0, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 65
    invoke-virtual {v15, v12}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    goto :goto_d

    :cond_15
    move/from16 v40, v12

    move/from16 v3, v42

    :cond_16
    :goto_d
    const-string v0, "UNDERLINE"

    .line 66
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->Z()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 68
    iget-object v2, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v2}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->O()V

    :cond_17
    if-eqz v10, :cond_18

    .line 70
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    move/from16 v2, v19

    :goto_e
    if-nez v10, :cond_19

    add-float v2, v2, v21

    .line 71
    :cond_19
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    const/4 v4, 0x0

    .line 72
    :goto_f
    array-length v5, v0

    if-ge v4, v5, :cond_1f

    .line 73
    aget-object v5, v0, v4

    const/16 v16, 0x0

    .line 74
    aget-object v17, v5, v16

    check-cast v17, Lcom/itextpdf/text/d;

    const/16 v30, 0x1

    .line 75
    aget-object v5, v5, v30

    check-cast v5, [F

    if-nez v17, :cond_1a

    move-object/from16 v12, v34

    goto :goto_10

    :cond_1a
    move-object/from16 v12, v17

    :goto_10
    if-eqz v12, :cond_1b

    .line 76
    invoke-virtual {v15, v12}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    .line 77
    :cond_1b
    aget v17, v5, v16

    aget v16, v5, v30

    mul-float v16, v16, v14

    move-object/from16 v42, v0

    add-float v0, v17, v16

    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    const/4 v0, 0x2

    .line 78
    aget v16, v5, v0

    const/4 v0, 0x3

    aget v17, v5, v0

    mul-float v17, v17, v14

    add-float v16, v16, v17

    const/4 v0, 0x4

    .line 79
    aget v5, v5, v0

    float-to-int v0, v5

    if-eqz v0, :cond_1c

    .line 80
    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/w0;->S0(I)V

    :cond_1c
    add-float v5, v3, v16

    .line 81
    invoke-virtual {v15, v6, v5}, Lcom/itextpdf/text/pdf/w0;->m0(FF)V

    add-float v16, v6, v36

    move-object/from16 v47, v8

    sub-float v8, v16, v2

    .line 82
    invoke-virtual {v15, v8, v5}, Lcom/itextpdf/text/pdf/w0;->k0(FF)V

    .line 83
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->v1()V

    if-eqz v12, :cond_1d

    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/itextpdf/text/pdf/w0;->w0()V

    :cond_1d
    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    .line 85
    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/w0;->S0(I)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v42

    move-object/from16 v8, v47

    goto :goto_f

    :cond_1f
    move-object/from16 v47, v8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    invoke-virtual {v15, v8}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    if-eqz v1, :cond_21

    .line 87
    iget-object v0, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    .line 88
    invoke-virtual {v15, v0}, Lcom/itextpdf/text/pdf/w0;->v(Z)V

    goto :goto_11

    :cond_20
    move-object/from16 v47, v8

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_21
    :goto_11
    const-string v0, "ACTION"

    .line 89
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v10, :cond_22

    .line 90
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    goto :goto_12

    :cond_22
    move/from16 v1, v19

    :goto_12
    if-nez v10, :cond_23

    add-float v1, v1, v21

    .line 91
    :cond_23
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 92
    new-instance v12, Lcom/itextpdf/text/pdf/n0;

    iget-object v2, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v4

    add-float/2addr v4, v3

    add-float v5, v6, v36

    sub-float/2addr v5, v1

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->h()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v16

    add-float v16, v1, v16

    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/itextpdf/text/pdf/m0;

    move-object v0, v12

    move-object v1, v2

    move v2, v6

    move v8, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    move v15, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    goto :goto_13

    :cond_24
    move v8, v3

    move v15, v6

    .line 93
    new-instance v12, Lcom/itextpdf/text/pdf/n0;

    iget-object v2, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    add-float v3, v8, v13

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v4

    add-float/2addr v3, v4

    add-float v6, v15, v36

    sub-float v4, v6, v1

    add-float v1, v8, v32

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v5

    add-float/2addr v5, v1

    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/itextpdf/text/pdf/m0;

    move-object v0, v12

    move-object v1, v2

    move v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V

    :goto_13
    const/4 v0, 0x1

    .line 94
    invoke-virtual {v9, v12, v0}, Lcom/itextpdf/text/pdf/w0;->e(Lcom/itextpdf/text/pdf/n0;Z)V

    .line 95
    iget-object v0, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v11, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    if-eqz v0, :cond_28

    .line 96
    invoke-virtual {v7, v12}, Lcom/itextpdf/text/pdf/g1;->N(Ljava/lang/Object;)I

    move-result v0

    .line 97
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v12, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 98
    iget-object v1, v7, Lcom/itextpdf/text/pdf/g1;->p0:Ljava/util/HashMap;

    iget-object v2, v11, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    invoke-interface {v2}, Lcom/itextpdf/text/pdf/p4/a;->getId()Lcom/itextpdf/text/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/p3;

    if-eqz v1, :cond_28

    .line 99
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v3

    if-nez v3, :cond_26

    .line 100
    new-instance v3, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v3}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 101
    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v4

    if-eqz v4, :cond_25

    .line 102
    invoke-virtual {v3, v4}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 103
    :cond_25
    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 104
    :cond_26
    new-instance v2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 105
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v5, Lcom/itextpdf/text/pdf/a2;->h5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 106
    sget-object v4, Lcom/itextpdf/text/pdf/a2;->g5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 107
    invoke-virtual {v3, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 108
    iget-object v2, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/u3;->v0()Lcom/itextpdf/text/pdf/q3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p3;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/itextpdf/text/pdf/q3;->k1(ILcom/itextpdf/text/pdf/u1;)V

    goto :goto_14

    :cond_27
    move v8, v3

    move v15, v6

    :cond_28
    :goto_14
    const-string v0, "REMOTEGOTO"

    .line 109
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v10, :cond_29

    .line 110
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    goto :goto_15

    :cond_29
    move/from16 v1, v19

    :goto_15
    if-nez v10, :cond_2a

    add-float v1, v1, v21

    .line 111
    :cond_2a
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 112
    aget-object v3, v0, v2

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 113
    aget-object v4, v0, v3

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_2b

    .line 114
    aget-object v0, v0, v3

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    add-float v0, v8, v13

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v4

    add-float/2addr v4, v0

    add-float v6, v15, v36

    sub-float v5, v6, v1

    add-float v0, v8, v32

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v1

    add-float v6, v0, v1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/g1;->b0(Ljava/lang/String;Ljava/lang/String;FFFF)V

    goto :goto_16

    .line 115
    :cond_2b
    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-float v0, v8, v13

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v4

    add-float/2addr v4, v0

    add-float v6, v15, v36

    sub-float v5, v6, v1

    add-float v0, v8, v32

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->p()F

    move-result v1

    add-float v6, v0, v1

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/g1;->a0(Ljava/lang/String;IFFFF)V

    :cond_2c
    :goto_16
    const-string v0, "LOCALGOTO"

    .line 116
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v10, :cond_2d

    .line 117
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    goto :goto_17

    :cond_2d
    move/from16 v1, v19

    :goto_17
    if-nez v10, :cond_2e

    add-float v1, v1, v21

    .line 118
    :cond_2e
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    add-float v6, v15, v36

    sub-float v4, v6, v1

    add-float v5, v8, v14

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v15

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lcom/itextpdf/text/pdf/g1;->X(Ljava/lang/String;FFFF)V

    :cond_2f
    const-string v0, "LOCALDESTINATION"

    .line 119
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 120
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/itextpdf/text/pdf/d1;

    add-float v2, v8, v14

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v3, v15, v2, v12}, Lcom/itextpdf/text/pdf/d1;-><init>(IFFF)V

    invoke-virtual {v7, v0, v1}, Lcom/itextpdf/text/pdf/g1;->W(Ljava/lang/String;Lcom/itextpdf/text/pdf/d1;)Z

    goto :goto_18

    :cond_30
    const/4 v12, 0x0

    :goto_18
    const-string v0, "GENERICTAG"

    .line 121
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v10, :cond_31

    .line 122
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    goto :goto_19

    :cond_31
    move/from16 v1, v19

    :goto_19
    if-nez v10, :cond_32

    add-float v1, v1, v21

    .line 123
    :cond_32
    new-instance v2, Lcom/itextpdf/text/h0;

    add-float v6, v15, v36

    sub-float/2addr v6, v1

    add-float v1, v8, v14

    invoke-direct {v2, v15, v8, v6, v1}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 124
    iget-object v1, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->k0()Lcom/itextpdf/text/pdf/v2;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 125
    iget-object v3, v7, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v7, v2, v0}, Lcom/itextpdf/text/pdf/v2;->i(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/j;Lcom/itextpdf/text/h0;Ljava/lang/String;)V

    :cond_33
    const-string v0, "PDFANNOTATION"

    .line 126
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    if-eqz v10, :cond_34

    .line 127
    invoke-virtual {v10, v0}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    goto :goto_1a

    :cond_34
    move/from16 v1, v19

    :goto_1a
    if-nez v10, :cond_35

    add-float v1, v1, v21

    .line 128
    :cond_35
    invoke-virtual {v11, v0}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itextpdf/text/pdf/n0;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/n1;->J1(Lcom/itextpdf/text/pdf/n0;)Lcom/itextpdf/text/pdf/n0;

    move-result-object v0

    .line 129
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/e3;

    add-float v4, v8, v13

    add-float v6, v15, v36

    sub-float/2addr v6, v1

    add-float v1, v8, v32

    invoke-direct {v3, v15, v4, v6, v1}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v9, v0, v1}, Lcom/itextpdf/text/pdf/w0;->e(Lcom/itextpdf/text/pdf/n0;Z)V

    :cond_36
    move-object/from16 v14, v47

    .line 131
    invoke-virtual {v11, v14}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move-object/from16 v13, v44

    .line 132
    invoke-virtual {v11, v13}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v0, :cond_38

    if-eqz v1, :cond_37

    goto :goto_1b

    :cond_37
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_38
    :goto_1b
    if-eqz v0, :cond_39

    const/4 v2, 0x0

    .line 133
    aget v3, v0, v2

    const/4 v2, 0x1

    .line 134
    aget v0, v0, v2

    move v2, v3

    move v3, v0

    goto :goto_1c

    :cond_39
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1c
    if-eqz v1, :cond_3a

    .line 135
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v10, v0

    goto :goto_1d

    :cond_3a
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1d
    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v0, p2

    move v1, v10

    move v5, v15

    move v6, v8

    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/itextpdf/text/pdf/w0;->m1(FFFFFF)V

    move v0, v10

    :goto_1e
    move-object/from16 v1, v39

    if-nez v18, :cond_3b

    .line 137
    invoke-virtual {v11, v1}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 138
    invoke-virtual {v11, v1}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v9, v2}, Lcom/itextpdf/text/pdf/w0;->p1(F)V

    :cond_3b
    move-object/from16 v2, v35

    .line 140
    invoke-virtual {v11, v2}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 141
    invoke-virtual {v11, v2}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v9, v3}, Lcom/itextpdf/text/pdf/w0;->K0(F)V

    .line 143
    :cond_3c
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 144
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->g()Lcom/itextpdf/text/p;

    move-result-object v3

    .line 145
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->l()F

    move-result v36

    .line 146
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->k()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/itextpdf/text/p;->Z0(F)[F

    move-result-object v4

    .line 147
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->i()F

    move-result v5

    add-float v6, v15, v5

    const/4 v5, 0x4

    aget v10, v4, v5

    sub-float/2addr v6, v10

    aput v6, v4, v5

    .line 148
    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/u0;->j()F

    move-result v6

    add-float/2addr v6, v8

    const/4 v10, 0x5

    aget v16, v4, v10

    sub-float v6, v6, v16

    aput v6, v4, v10

    const/4 v6, 0x0

    .line 149
    aget v16, v4, v6

    const/16 v17, 0x1

    aget v26, v4, v17

    const/16 v29, 0x2

    aget v30, v4, v29

    const/16 v32, 0x3

    aget v35, v4, v32

    aget v5, v4, v5

    aget v4, v4, v10

    move/from16 p5, v0

    move-object v6, v2

    move-object/from16 v2, v34

    const/4 v0, 0x2

    move-object/from16 v10, p3

    move-object/from16 v27, v11

    move-object v11, v3

    move-object/from16 v49, v1

    move/from16 v1, v33

    move/from16 v3, v40

    const/4 v0, 0x0

    move/from16 v12, v16

    move-object/from16 v50, v13

    move/from16 v13, v26

    move-object/from16 v51, v14

    move/from16 v14, v30

    move/from16 v26, v15

    move/from16 v15, v35

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, Lcom/itextpdf/text/pdf/w0;->g(Lcom/itextpdf/text/p;FFFFFF)V

    add-float v4, v26, v19

    .line 150
    invoke-virtual/range {v27 .. v27}, Lcom/itextpdf/text/pdf/u0;->l()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->h0()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v9, v4, v0}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    goto :goto_1f

    :cond_3d
    move/from16 p5, v0

    move-object/from16 v49, v1

    move-object v6, v2

    move-object/from16 v27, v11

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move/from16 v26, v15

    move/from16 v1, v33

    move-object/from16 v2, v34

    move/from16 v3, v40

    const/4 v0, 0x0

    const/16 v32, 0x3

    :goto_1f
    move/from16 v11, p5

    move/from16 v16, v26

    move/from16 v17, v31

    goto :goto_20

    :cond_3e
    move/from16 v38, v0

    move-object/from16 v51, v1

    move v8, v2

    move/from16 v43, v3

    move-object/from16 v50, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move-object/from16 v27, v11

    move-object/from16 v49, v12

    move/from16 v3, v31

    move/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    const/4 v0, 0x0

    const/16 v32, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_20
    add-float v16, v16, v36

    add-int/lit8 v4, v38, 0x1

    move/from16 v5, v16

    goto :goto_21

    :cond_3f
    move/from16 v38, v0

    move-object/from16 v51, v1

    move v8, v2

    move/from16 v43, v3

    move-object/from16 v50, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move-object/from16 v27, v11

    move-object/from16 v49, v12

    move/from16 v3, v31

    move/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v6, v35

    const/4 v0, 0x0

    const/16 v32, 0x3

    move/from16 v5, v16

    move/from16 v4, v38

    const/high16 v11, 0x3f800000    # 1.0f

    .line 151
    :goto_21
    invoke-virtual/range {v27 .. v27}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v10

    if-nez v10, :cond_40

    invoke-virtual/range {v27 .. v27}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v10

    move-object/from16 v12, v28

    invoke-virtual {v10, v12}, Lcom/itextpdf/text/pdf/m1;->f(Lcom/itextpdf/text/pdf/m1;)I

    move-result v10

    if-eqz v10, :cond_41

    .line 152
    invoke-virtual/range {v27 .. v27}, Lcom/itextpdf/text/pdf/u0;->d()Lcom/itextpdf/text/pdf/m1;

    move-result-object v10

    .line 153
    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/m1;->i()Lcom/itextpdf/text/pdf/d;

    move-result-object v12

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v13

    invoke-virtual {v9, v12, v13}, Lcom/itextpdf/text/pdf/w0;->P0(Lcom/itextpdf/text/pdf/d;F)V

    goto :goto_22

    :cond_40
    move-object/from16 v12, v28

    :cond_41
    move-object v10, v12

    :goto_22
    const-string v12, "TEXTRENDERMODE"

    move-object/from16 v13, v27

    .line 154
    invoke-virtual {v13, v12}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/Object;

    const-string v15, "SUBSUPSCRIPT"

    .line 155
    invoke-virtual {v13, v15}, Lcom/itextpdf/text/pdf/u0;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v12, :cond_48

    const/4 v14, 0x0

    .line 156
    aget-object v16, v12, v14

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v14, v16, 0x3

    if-eqz v14, :cond_42

    .line 157
    invoke-virtual {v9, v14}, Lcom/itextpdf/text/pdf/w0;->n1(I)V

    :cond_42
    const/4 v0, 0x1

    if-eq v14, v0, :cond_44

    const/4 v0, 0x2

    if-ne v14, v0, :cond_43

    const/4 v0, 0x1

    goto :goto_23

    :cond_43
    move/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    goto :goto_24

    .line 158
    :cond_44
    :goto_23
    aget-object v16, v12, v0

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v27, v0, v4

    if-eqz v27, :cond_45

    .line 159
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    :cond_45
    const/16 v27, 0x2

    .line 160
    aget-object v12, v12, v27

    check-cast v12, Lcom/itextpdf/text/d;

    if-nez v12, :cond_46

    move-object v12, v2

    :cond_46
    if-eqz v12, :cond_47

    .line 161
    invoke-virtual {v9, v12}, Lcom/itextpdf/text/pdf/w0;->N0(Lcom/itextpdf/text/d;)V

    :cond_47
    move/from16 v48, v0

    goto :goto_25

    :cond_48
    move/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_24
    const/high16 v48, 0x3f800000    # 1.0f

    :goto_25
    if-eqz v15, :cond_49

    .line 162
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_26

    :cond_49
    const/4 v0, 0x0

    :goto_26
    if-eqz v2, :cond_4a

    .line 163
    invoke-virtual {v9, v2}, Lcom/itextpdf/text/pdf/w0;->L0(Lcom/itextpdf/text/d;)V

    :cond_4a
    const/4 v15, 0x0

    cmpl-float v27, v0, v15

    if-eqz v27, :cond_4b

    .line 164
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->o1(F)V

    .line 165
    :cond_4b
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->x()Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v33, v1

    move/from16 v31, v3

    move-object/from16 v29, v10

    move/from16 v0, v45

    move/from16 v4, v46

    const/16 v25, 0x1

    goto/16 :goto_2a

    .line 166
    :cond_4c
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->w()Z

    move-result v0

    const/high16 v15, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_4d

    .line 167
    new-instance v0, Lcom/itextpdf/text/pdf/s3;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/s3;-><init>()V

    neg-float v4, v3

    mul-float v4, v4, v15

    .line 168
    iget-object v15, v13, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v15

    div-float/2addr v4, v15

    div-float/2addr v4, v11

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/s3;->a(F)V

    .line 169
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->q1(Lcom/itextpdf/text/pdf/s3;)V

    goto :goto_27

    .line 170
    :cond_4d
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->C()Z

    move-result v0

    if-eqz v0, :cond_4e

    cmpl-float v0, v17, v5

    if-eqz v0, :cond_4e

    .line 171
    new-instance v0, Lcom/itextpdf/text/pdf/s3;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/s3;-><init>()V

    sub-float v4, v17, v5

    mul-float v4, v4, v15

    .line 172
    iget-object v15, v13, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v15

    div-float/2addr v4, v15

    div-float/2addr v4, v11

    invoke-virtual {v0, v4}, Lcom/itextpdf/text/pdf/s3;->a(F)V

    .line 173
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->q1(Lcom/itextpdf/text/pdf/s3;)V

    :goto_27
    move/from16 v33, v1

    move/from16 v31, v3

    move-object/from16 v29, v10

    move/from16 v0, v45

    move/from16 v4, v46

    goto/16 :goto_2a

    :cond_4e
    if-eqz v18, :cond_52

    if-lez v1, :cond_52

    .line 174
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->A()Z

    move-result v0

    if-eqz v0, :cond_52

    cmpl-float v0, v11, v24

    if-eqz v0, :cond_4f

    move/from16 v0, v45

    div-float v4, v0, v11

    .line 175
    invoke-virtual {v9, v4}, Lcom/itextpdf/text/pdf/w0;->p1(F)V

    move/from16 v4, v46

    div-float v24, v4, v11

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->U()F

    move-result v28

    add-float v15, v24, v28

    invoke-virtual {v9, v15}, Lcom/itextpdf/text/pdf/w0;->K0(F)V

    move/from16 v24, v11

    goto :goto_28

    :cond_4f
    move/from16 v0, v45

    move/from16 v4, v46

    .line 177
    :goto_28
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v33, v1

    const/16 v1, 0x20

    move/from16 v31, v3

    .line 178
    invoke-virtual {v15, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_50

    .line 179
    invoke-virtual {v9, v15}, Lcom/itextpdf/text/pdf/w0;->r1(Ljava/lang/String;)V

    move-object/from16 v29, v10

    goto :goto_2a

    :cond_50
    neg-float v1, v0

    const/high16 v29, 0x447a0000    # 1000.0f

    mul-float v1, v1, v29

    move-object/from16 v29, v10

    .line 180
    iget-object v10, v13, Lcom/itextpdf/text/pdf/u0;->c:Lcom/itextpdf/text/pdf/m1;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/m1;->l()F

    move-result v10

    div-float/2addr v1, v10

    div-float/2addr v1, v11

    .line 181
    new-instance v10, Lcom/itextpdf/text/pdf/s3;

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Lcom/itextpdf/text/pdf/s3;-><init>(Ljava/lang/String;)V

    :goto_29
    add-int/lit8 v7, v3, 0x1

    const/16 v11, 0x20

    .line 182
    invoke-virtual {v15, v11, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-ltz v7, :cond_51

    .line 183
    invoke-virtual {v10, v1}, Lcom/itextpdf/text/pdf/s3;->a(F)V

    .line 184
    invoke-virtual {v15, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/itextpdf/text/pdf/s3;->b(Ljava/lang/String;)V

    move v3, v7

    goto :goto_29

    .line 185
    :cond_51
    invoke-virtual {v10, v1}, Lcom/itextpdf/text/pdf/s3;->a(F)V

    .line 186
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/itextpdf/text/pdf/s3;->b(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v9, v10}, Lcom/itextpdf/text/pdf/w0;->q1(Lcom/itextpdf/text/pdf/s3;)V

    goto :goto_2a

    :cond_52
    move/from16 v33, v1

    move/from16 v31, v3

    move-object/from16 v29, v10

    move/from16 v0, v45

    move/from16 v4, v46

    if-eqz v18, :cond_53

    cmpl-float v1, v11, v24

    if-eqz v1, :cond_53

    div-float v1, v0, v11

    .line 188
    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->p1(F)V

    div-float v1, v4, v11

    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->U()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->K0(F)V

    move/from16 v24, v11

    .line 190
    :cond_53
    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/u0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->r1(Ljava/lang/String;)V

    :goto_2a
    if-eqz v27, :cond_54

    const/4 v1, 0x0

    .line 191
    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->o1(F)V

    :cond_54
    if-eqz v2, :cond_55

    .line 192
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->x0()V

    :cond_55
    if-eqz v14, :cond_56

    const/4 v1, 0x0

    .line 193
    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->n1(I)V

    :cond_56
    if-eqz v12, :cond_57

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->y0()V

    :cond_57
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v48, v1

    if-eqz v2, :cond_58

    .line 195
    invoke-virtual {v9, v1}, Lcom/itextpdf/text/pdf/w0;->X0(F)V

    :cond_58
    move-object/from16 v2, v51

    .line 196
    invoke-virtual {v13, v2}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_59

    move-object/from16 v2, v50

    invoke-virtual {v13, v2}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 197
    :cond_59
    invoke-virtual {v9, v5, v8}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    const/16 v25, 0x1

    .line 198
    :cond_5a
    invoke-virtual {v13, v6}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 199
    invoke-virtual {v9, v4}, Lcom/itextpdf/text/pdf/w0;->K0(F)V

    :cond_5b
    move-object/from16 v2, v49

    .line 200
    invoke-virtual {v13, v2}, Lcom/itextpdf/text/pdf/u0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 201
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->p1(F)V

    :cond_5c
    move-object/from16 v2, p0

    .line 202
    iget-object v3, v2, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v13, Lcom/itextpdf/text/pdf/u0;->o:Lcom/itextpdf/text/pdf/p4/a;

    if-eqz v3, :cond_5d

    .line 203
    invoke-virtual {v9, v3}, Lcom/itextpdf/text/pdf/w0;->D(Lcom/itextpdf/text/pdf/p4/a;)V

    :cond_5d
    move-object/from16 v15, p3

    move-object v7, v2

    move v6, v4

    move v2, v8

    move-object/from16 v1, v29

    move/from16 v4, v31

    move/from16 v12, v33

    move/from16 v3, v43

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move/from16 v52, v5

    move v5, v0

    move/from16 v0, v16

    move/from16 v16, v52

    goto/16 :goto_5

    :cond_5e
    move-object v12, v1

    move-object v2, v7

    const/4 v0, 0x0

    if-eqz v18, :cond_5f

    .line 204
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->p1(F)V

    .line 205
    invoke-virtual {v9, v0}, Lcom/itextpdf/text/pdf/w0;->K0(F)V

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/pdf/x1;->o()Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v10, 0x0

    goto :goto_2b

    :cond_5f
    move/from16 v10, v19

    :goto_2b
    if-eqz v25, :cond_60

    .line 207
    invoke-virtual/range {p2 .. p2}, Lcom/itextpdf/text/pdf/w0;->h0()F

    move-result v1

    sub-float v1, v22, v1

    invoke-virtual {v9, v1, v0}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    :cond_60
    const/4 v0, 0x0

    .line 208
    aput-object v12, p4, v0

    .line 209
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x1

    aput-object v0, p4, v1

    return v20
.end method

.method g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/i2;->e1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/g1;->Z(Lcom/itextpdf/text/pdf/i2;)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->M0:Lcom/itextpdf/text/pdf/i2;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/i2;->f1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method protected s(Lcom/itextpdf/text/p;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->L0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v1, v9}, Lcom/itextpdf/text/pdf/w0;->f(Lcom/itextpdf/text/p;)V

    .line 3
    iput-boolean v2, v0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    return-void

    .line 4
    :cond_0
    iget v1, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    const/4 v10, 0x0

    cmpl-float v1, v1, v10

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    iget v3, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    .line 5
    iget-boolean v1, v0, Lcom/itextpdf/text/pdf/g1;->f1:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    if-nez v1, :cond_1

    .line 6
    iput-object v9, v0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    return-void

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 8
    iget v1, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    cmpl-float v1, v1, v10

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    iget v3, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    .line 9
    iput-object v9, v0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    return-void

    .line 10
    :cond_2
    iput-boolean v2, v0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 11
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    if-ne v9, v1, :cond_3

    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcom/itextpdf/text/pdf/g1;->h1:Lcom/itextpdf/text/p;

    .line 13
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v1

    const/4 v3, 0x4

    and-int/2addr v1, v3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v1

    and-int/2addr v1, v4

    if-eq v1, v4, :cond_4

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    .line 14
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v1

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_5

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    .line 15
    :goto_1
    iget v1, v0, Lcom/itextpdf/text/pdf/g1;->u0:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v1, v5

    if-eqz v11, :cond_6

    add-float/2addr v6, v1

    :cond_6
    move v13, v6

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    iget v6, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v6

    sub-float/2addr v1, v6

    sub-float/2addr v1, v13

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->Y0()[F

    move-result-object v6

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v7

    aget v8, v6, v3

    sub-float/2addr v7, v8

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v8

    const/4 v14, 0x2

    and-int/2addr v8, v14

    if-ne v8, v14, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->D0()F

    move-result v8

    sub-float/2addr v7, v8

    aget v8, v6, v3

    sub-float/2addr v7, v8

    .line 20
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v8

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v15

    sub-float/2addr v8, v15

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->D0()F

    move-result v15

    sub-float/2addr v8, v15

    div-float/2addr v8, v5

    add-float/2addr v7, v8

    aget v3, v6, v3

    sub-float/2addr v7, v3

    .line 21
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->K0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->Z()F

    move-result v7

    :cond_9
    if-eqz v11, :cond_d

    .line 22
    iget v3, v0, Lcom/itextpdf/text/pdf/g1;->g1:F

    cmpg-float v5, v3, v10

    if-ltz v5, :cond_a

    iget v5, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v8

    add-float/2addr v5, v8

    add-float/2addr v5, v13

    cmpg-float v3, v3, v5

    if-gez v3, :cond_b

    .line 23
    :cond_a
    iget v3, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v5

    add-float/2addr v3, v5

    add-float/2addr v3, v13

    iput v3, v0, Lcom/itextpdf/text/pdf/g1;->g1:F

    .line 24
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v3

    and-int/2addr v3, v14

    if-ne v3, v14, :cond_c

    .line 25
    iget-object v3, v0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v5, v3, Lcom/itextpdf/text/pdf/g1$b;->g:F

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->D0()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->m0()F

    move-result v15

    add-float/2addr v8, v15

    add-float/2addr v5, v8

    iput v5, v3, Lcom/itextpdf/text/pdf/g1$b;->g:F

    goto :goto_3

    .line 26
    :cond_c
    iget-object v3, v0, Lcom/itextpdf/text/pdf/g1;->K0:Lcom/itextpdf/text/pdf/g1$b;

    iget v5, v3, Lcom/itextpdf/text/pdf/g1$b;->d:F

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->D0()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->n0()F

    move-result v15

    add-float/2addr v8, v15

    add-float/2addr v5, v8

    iput v5, v3, Lcom/itextpdf/text/pdf/g1$b;->d:F

    goto :goto_3

    .line 27
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v3

    and-int/2addr v3, v14

    if-ne v3, v14, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->n0()F

    move-result v3

    sub-float/2addr v7, v3

    goto :goto_3

    .line 28
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->c0()I

    move-result v3

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->m0()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->n0()F

    move-result v5

    sub-float/2addr v3, v5

    goto :goto_2

    .line 29
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->m0()F

    move-result v3

    :goto_2
    add-float/2addr v7, v3

    .line 30
    :goto_3
    iget-object v3, v0, Lcom/itextpdf/text/pdf/g1;->t0:Lcom/itextpdf/text/pdf/w0;

    aget v5, v6, v2

    aget v4, v6, v4

    aget v8, v6, v14

    const/4 v2, 0x3

    aget v14, v6, v2

    const/4 v2, 0x5

    aget v2, v6, v2

    sub-float v15, v1, v2

    move-object v1, v3

    move-object/from16 v2, p1

    move v3, v5

    move v5, v8

    move v6, v14

    move v8, v15

    invoke-virtual/range {v1 .. v8}, Lcom/itextpdf/text/pdf/w0;->g(Lcom/itextpdf/text/p;FFFFFF)V

    if-nez v11, :cond_10

    if-nez v12, :cond_10

    .line 31
    iget v1, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v2

    add-float/2addr v2, v13

    add-float/2addr v1, v2

    iput v1, v0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->G()F

    .line 33
    iget-object v1, v0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual/range {p1 .. p1}, Lcom/itextpdf/text/p;->C0()F

    move-result v2

    add-float/2addr v2, v13

    neg-float v2, v2

    invoke-virtual {v1, v10, v2}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/itextpdf/text/pdf/g1;->Y()V

    :cond_10
    return-void
.end method

.method t(Lcom/itextpdf/text/pdf/n0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/q4/a;->a(Lcom/itextpdf/text/pdf/n0;)V

    return-void
.end method

.method v(Lcom/itextpdf/text/pdf/n2;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/m;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v1}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->X()Lcom/itextpdf/text/pdf/w0;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    .line 2
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->H()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v2}, Lcom/itextpdf/text/pdf/g1;->E(Lcom/itextpdf/text/pdf/n2;F)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 4
    :cond_1
    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/m;->z(Z)V

    .line 6
    :cond_2
    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/n2;->W()Z

    move-result v1

    const/4 v4, 0x1

    .line 8
    invoke-virtual {p1, v4}, Lcom/itextpdf/text/pdf/n2;->i0(Z)V

    const/4 v5, 0x0

    .line 9
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v7

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->R()F

    move-result v8

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v9

    iget v10, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v9, v10

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/itextpdf/text/pdf/m;->N(FFFF)V

    .line 10
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->s()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_5

    .line 11
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v3}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    iget-object v2, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->Q()F

    move-result v3

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/itextpdf/text/pdf/w0;->l1(FF)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v3, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v4

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    add-float/2addr v4, v5

    invoke-virtual {v3, v2, v4}, Lcom/itextpdf/text/pdf/w0;->l0(FF)V

    .line 14
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v2

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    .line 15
    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/n2;->i0(Z)V

    return-void

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v6

    iget v7, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v7

    cmpl-float v6, v6, v7

    if-nez v6, :cond_6

    add-int/2addr v5, v4

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->d()Z

    .line 18
    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    invoke-static {v6}, Lcom/itextpdf/text/pdf/g1;->V(Lcom/itextpdf/text/pdf/u3;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 19
    iget-object v6, p0, Lcom/itextpdf/text/pdf/g1;->s0:Lcom/itextpdf/text/pdf/w0;

    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/m;->C(Lcom/itextpdf/text/pdf/w0;)V

    goto :goto_1

    .line 20
    :cond_7
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "infinite.table.loop"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected w(FFLcom/itextpdf/text/m;)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/g1;->c1:Z

    if-eqz v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/g1;->w0:F

    iget-object v1, p0, Lcom/itextpdf/text/pdf/g1;->H0:Lcom/itextpdf/text/pdf/x1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x1;->m()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->S()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->P()F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    return-void

    .line 3
    :cond_2
    iput p1, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    .line 4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 5
    invoke-virtual {p3}, Lcom/itextpdf/text/m;->B()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lcom/itextpdf/text/m;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    :cond_3
    new-instance p1, Lcom/itextpdf/text/m;

    invoke-direct {p1, p3}, Lcom/itextpdf/text/m;-><init>(Lcom/itextpdf/text/m;)V

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/m;->v()I

    move-result p3

    and-int/lit8 p3, p3, -0x5

    and-int/lit8 p3, p3, -0x9

    .line 8
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/m;->F(I)V

    move-object p3, p1

    .line 9
    :cond_4
    new-instance p1, Lcom/itextpdf/text/g;

    const-string v0, " "

    invoke-direct {p1, v0, p3}, Lcom/itextpdf/text/g;-><init>(Ljava/lang/String;Lcom/itextpdf/text/m;)V

    .line 10
    invoke-virtual {p1, p0}, Lcom/itextpdf/text/g;->c(Lcom/itextpdf/text/l;)Z

    .line 11
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/g1;->B()V

    .line 12
    iput p2, p0, Lcom/itextpdf/text/pdf/g1;->u0:F

    return-void
.end method

.method public x(Lcom/itextpdf/text/pdf/u3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/itextpdf/text/pdf/g1;->Q:Lcom/itextpdf/text/pdf/u3;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/q4/a;

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/q4/a;-><init>(Lcom/itextpdf/text/pdf/u3;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/g1;->X0:Lcom/itextpdf/text/pdf/q4/a;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "you.can.only.add.a.writer.to.a.pdfdocument.once"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
