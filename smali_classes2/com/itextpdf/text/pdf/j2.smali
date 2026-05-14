.class public Lcom/itextpdf/text/pdf/j2;
.super Lcom/itextpdf/text/h0;
.source "PdfPCell.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/a;


# instance fields
.field private A0:Lcom/itextpdf/text/p;

.field private B0:Lcom/itextpdf/text/pdf/k2;

.field private C0:Z

.field private D0:Z

.field protected E0:Lcom/itextpdf/text/g0;

.field private F0:I

.field protected G0:Lcom/itextpdf/text/pdf/a2;

.field protected H0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field protected I0:Lcom/itextpdf/text/a;

.field protected J0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/l2;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/itextpdf/text/pdf/m;

.field private p0:I

.field private q0:F

.field private r0:F

.field private s0:F

.field private t0:F

.field private u0:F

.field private v0:F

.field private w0:Z

.field private x0:Lcom/itextpdf/text/pdf/n2;

.field private y0:I

.field private z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x4

    .line 3
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 5
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    .line 6
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 7
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    .line 8
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    const/4 v3, 0x1

    .line 10
    iput v3, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    .line 11
    iput v3, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    .line 12
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    .line 13
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o7:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 15
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 16
    new-instance v1, Lcom/itextpdf/text/a;

    invoke-direct {v1}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    .line 17
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    iput v1, p0, Lcom/itextpdf/text/h0;->n:F

    const/16 v1, 0xf

    .line 19
    iput v1, p0, Lcom/itextpdf/text/h0;->k:I

    .line 20
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lcom/itextpdf/text/pdf/m;->K(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/g0;)V
    .locals 4

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 22
    new-instance v1, Lcom/itextpdf/text/pdf/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x4

    .line 23
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 25
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    .line 26
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 27
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    .line 28
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    const/4 v3, 0x1

    .line 30
    iput v3, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    .line 31
    iput v3, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    .line 32
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    .line 33
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    .line 34
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->o7:Lcom/itextpdf/text/pdf/a2;

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 35
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 36
    new-instance v1, Lcom/itextpdf/text/a;

    invoke-direct {v1}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    .line 37
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    iput v1, p0, Lcom/itextpdf/text/h0;->n:F

    const/16 v1, 0xf

    .line 39
    iput v1, p0, Lcom/itextpdf/text/h0;->k:I

    .line 40
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->E0:Lcom/itextpdf/text/g0;

    invoke-virtual {v1, p1}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    .line 41
    iget-object p1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/m;->K(FF)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/p;Z)V
    .locals 6

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 43
    new-instance v1, Lcom/itextpdf/text/pdf/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x4

    .line 44
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 46
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    .line 47
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 48
    iput v1, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    .line 49
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    const/4 v4, 0x1

    .line 51
    iput v4, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    .line 52
    iput v4, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    .line 53
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    .line 54
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    .line 55
    sget-object v5, Lcom/itextpdf/text/pdf/a2;->o7:Lcom/itextpdf/text/pdf/a2;

    iput-object v5, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 56
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 57
    new-instance v5, Lcom/itextpdf/text/a;

    invoke-direct {v5}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v5, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    .line 58
    iput-object v2, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    const/high16 v2, 0x3f000000    # 0.5f

    .line 59
    iput v2, p0, Lcom/itextpdf/text/h0;->n:F

    const/16 v2, 0xf

    .line 60
    iput v2, p0, Lcom/itextpdf/text/h0;->k:I

    .line 61
    iget-object v2, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v5}, Lcom/itextpdf/text/pdf/m;->K(FF)V

    if-eqz p2, :cond_0

    .line 62
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->A0:Lcom/itextpdf/text/p;

    .line 63
    iget p1, p0, Lcom/itextpdf/text/h0;->n:F

    div-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/j2;->z0(F)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, v3}, Lcom/itextpdf/text/p;->q1(Z)V

    .line 65
    iget-object p2, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    new-instance v1, Lcom/itextpdf/text/g0;

    new-instance v2, Lcom/itextpdf/text/g;

    invoke-direct {v2, p1, v0, v0, v4}, Lcom/itextpdf/text/g;-><init>(Lcom/itextpdf/text/p;FFZ)V

    invoke-direct {v1, v2}, Lcom/itextpdf/text/g0;-><init>(Lcom/itextpdf/text/g;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->E0:Lcom/itextpdf/text/g0;

    invoke-virtual {p2, v1}, Lcom/itextpdf/text/pdf/m;->b(Lcom/itextpdf/text/g0;)V

    .line 66
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/j2;->z0(F)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/j2;)V
    .locals 4

    .line 67
    iget v0, p1, Lcom/itextpdf/text/h0;->a:F

    iget v1, p1, Lcom/itextpdf/text/h0;->b:F

    iget v2, p1, Lcom/itextpdf/text/h0;->c:F

    iget v3, p1, Lcom/itextpdf/text/h0;->d:F

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/itextpdf/text/h0;-><init>(FFFF)V

    .line 68
    new-instance v0, Lcom/itextpdf/text/pdf/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/m;-><init>(Lcom/itextpdf/text/pdf/w0;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    const/4 v0, 0x4

    .line 69
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 71
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    .line 72
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 73
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    const/4 v2, 0x1

    .line 76
    iput v2, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    .line 77
    iput v2, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    .line 78
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    .line 79
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    .line 80
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->o7:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 81
    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 82
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    .line 83
    iput-object v1, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/h0;->a(Lcom/itextpdf/text/h0;)V

    .line 85
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->p0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    .line 86
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->q0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 87
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->r0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    .line 88
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->s0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 89
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->t0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    .line 90
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->E0:Lcom/itextpdf/text/g0;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->E0:Lcom/itextpdf/text/g0;

    .line 91
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->u0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    .line 92
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->v0:F

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->v0:F

    .line 93
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/j2;->w0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    .line 94
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->y0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    .line 95
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->z0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    .line 96
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    if-eqz v0, :cond_0

    .line 97
    new-instance v0, Lcom/itextpdf/text/pdf/n2;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/n2;-><init>(Lcom/itextpdf/text/pdf/n2;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    .line 98
    :cond_0
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->A0:Lcom/itextpdf/text/p;

    invoke-static {v0}, Lcom/itextpdf/text/p;->s0(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/p;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->A0:Lcom/itextpdf/text/p;

    .line 99
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->B0:Lcom/itextpdf/text/pdf/k2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->B0:Lcom/itextpdf/text/pdf/k2;

    .line 100
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/j2;->C0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    .line 101
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-static {v0}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    .line 102
    iget-boolean v0, p1, Lcom/itextpdf/text/pdf/j2;->D0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    .line 103
    iget v0, p1, Lcom/itextpdf/text/pdf/j2;->F0:I

    iput v0, p0, Lcom/itextpdf/text/pdf/j2;->F0:I

    .line 104
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    .line 105
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    .line 106
    iget-object v0, p1, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 107
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 108
    :cond_1
    iget-object p1, p1, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A0(Lcom/itextpdf/text/g0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->A0:Lcom/itextpdf/text/p;

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->E0:Lcom/itextpdf/text/g0;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    return-void
.end method

.method public B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    return-void
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public C0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->M(I)V

    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->F0:I

    return v0
.end method

.method public X(I)V
    .locals 2

    .line 1
    rem-int/lit16 p1, p1, 0x168

    if-gez p1, :cond_0

    add-int/lit16 p1, p1, 0x168

    .line 2
    :cond_0
    rem-int/lit8 v0, p1, 0x5a

    if-nez v0, :cond_1

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->F0:I

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "rotation.must.be.a.multiple.of.90"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Z(Lcom/itextpdf/text/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->x0:Lcom/itextpdf/text/pdf/n2;

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/m;->S(Lcom/itextpdf/text/g0;)V

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/itextpdf/text/pdf/n2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/n2;

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/n2;->q0(Z)V

    goto :goto_1

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/itextpdf/text/pdf/f1;

    if-eqz v0, :cond_3

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/itextpdf/text/pdf/f1;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/f1;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itextpdf/text/k;

    .line 8
    instance-of v3, v2, Lcom/itextpdf/text/pdf/n2;

    if-eqz v3, :cond_2

    .line 9
    check-cast v2, Lcom/itextpdf/text/pdf/n2;

    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/n2;->q0(Z)V

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/m;->a(Lcom/itextpdf/text/k;)V

    return-void
.end method

.method public a0()Lcom/itextpdf/text/pdf/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->B0:Lcom/itextpdf/text/pdf/k2;

    return-object v0
.end method

.method public b0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    return v0
.end method

.method public c0()Lcom/itextpdf/text/pdf/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    return-object v0
.end method

.method public d0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->k()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    add-float/2addr v1, v0

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    return v0
.end method

.method public e0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->l()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    add-float/2addr v1, v0

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    return v0
.end method

.method public f0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->m()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    add-float/2addr v1, v0

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    return v0
.end method

.method public g0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->r()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    add-float/2addr v1, v0

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    return v0
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->G0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    return v0
.end method

.method public i0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/itextpdf/text/pdf/l2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->J0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public j0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->h()I

    move-result v0

    return v0
.end method

.method public k0()Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->A0:Lcom/itextpdf/text/p;

    return-object v0
.end method

.method public l0()F
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->F()I

    move-result v0

    const/16 v2, 0x10e

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->k0()Lcom/itextpdf/text/p;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/p;->b1(F)V

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/itextpdf/text/p;->C0()F

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/itextpdf/text/p;->D0()F

    move-result v4

    .line 5
    :goto_2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->B()F

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->w()F

    move-result v6

    sub-float/2addr v5, v6

    div-float/2addr v5, v4

    mul-float v5, v5, v1

    .line 6
    invoke-virtual {v2, v5}, Lcom/itextpdf/text/p;->b1(F)V

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v2}, Lcom/itextpdf/text/p;->D0()F

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/itextpdf/text/p;->C0()F

    move-result v0

    .line 8
    :goto_3
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->H()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v2

    sub-float/2addr v1, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/itextpdf/text/h0;->U(F)V

    goto/16 :goto_6

    :cond_4
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->q0()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    if-nez v2, :cond_7

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->H()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/h0;->U(F)V

    goto/16 :goto_6

    .line 11
    :cond_7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->c0()Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    invoke-static {v2}, Lcom/itextpdf/text/pdf/m;->d(Lcom/itextpdf/text/pdf/m;)Lcom/itextpdf/text/pdf/m;

    move-result-object v2

    const v4, 0x469c4000    # 20000.0f

    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->B()F

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v6

    sub-float/2addr v5, v6

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->w()F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v7

    add-float/2addr v6, v7

    move v7, v6

    const/4 v6, 0x0

    goto :goto_5

    .line 14
    :cond_8
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->s0()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->B()F

    move-result v4

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->f0()F

    move-result v5

    sub-float/2addr v4, v5

    .line 15
    :goto_4
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->H()F

    move-result v5

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v6

    sub-float/2addr v5, v6

    .line 16
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->w()F

    move-result v6

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->e0()F

    move-result v7

    add-float/2addr v6, v7

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->q0()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->H()F

    move-result v7

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v8

    sub-float/2addr v7, v8

    goto :goto_5

    :cond_a
    const/high16 v7, -0x31800000

    .line 18
    :goto_5
    invoke-static {v2, v6, v7, v4, v5}, Lcom/itextpdf/text/pdf/m2;->m(Lcom/itextpdf/text/pdf/m;FFFF)F

    .line 19
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/itextpdf/text/pdf/m;->t(Z)I
    :try_end_0
    .catch Lcom/itextpdf/text/DocumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_b

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->H()F

    move-result v0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m;->l()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/h0;->U(F)V

    goto :goto_6

    .line 21
    :cond_b
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m;->r()F

    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->u0()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 23
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/m;->k()F

    move-result v1

    add-float/2addr v0, v1

    .line 24
    :cond_c
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/h0;->U(F)V

    .line 25
    :goto_6
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->g0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->d0()F

    move-result v2

    add-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move v3, v0

    .line 27
    :goto_7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->q0()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 28
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v3

    goto :goto_8

    .line 29
    :cond_e
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->r0()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->m0()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_f

    .line 30
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->m0()F

    move-result v3

    :cond_f
    :goto_8
    return v3

    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v1, v0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public m0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->v0:F

    return v0
.end method

.method public n0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->z0:I

    return v0
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/m;->p()I

    move-result v0

    return v0
.end method

.method public p()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    return-object v0
.end method

.method public p0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/j2;->p0:I

    return v0
.end method

.method public q0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->h0()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/j2;->m0()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->w0:Z

    return v0
.end method

.method public t0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->D0:Z

    return v0
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/j2;->C0:Z

    return v0
.end method

.method public v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->y0:I

    return-void
.end method

.method public w0(Lcom/itextpdf/text/pdf/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->Q:Lcom/itextpdf/text/pdf/m;

    return-void
.end method

.method public x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->v0:F

    return-void
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/pdf/j2;->I0:Lcom/itextpdf/text/a;

    return-void
.end method

.method public y0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->v0:F

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->u0:F

    return-void
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/j2;->H0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/itextpdf/text/pdf/h2;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public z0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->t0:F

    .line 2
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->s0:F

    .line 3
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->q0:F

    .line 4
    iput p1, p0, Lcom/itextpdf/text/pdf/j2;->r0:F

    return-void
.end method
