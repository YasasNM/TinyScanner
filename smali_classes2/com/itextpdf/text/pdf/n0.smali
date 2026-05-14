.class public Lcom/itextpdf/text/pdf/n0;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfAnnotation.java"


# static fields
.field public static final x:Lcom/itextpdf/text/pdf/a2;

.field public static final y:Lcom/itextpdf/text/pdf/a2;


# instance fields
.field protected n:Lcom/itextpdf/text/pdf/u3;

.field protected p:Lcom/itextpdf/text/pdf/u1;

.field protected q:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/r3;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Z

.field protected s:Z

.field protected t:Z

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J3:Lcom/itextpdf/text/pdf/a2;

    sput-object v1, Lcom/itextpdf/text/pdf/n0;->x:Lcom/itextpdf/text/pdf/a2;

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f5:Lcom/itextpdf/text/pdf/a2;

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    .line 6
    sput-object v0, Lcom/itextpdf/text/pdf/n0;->y:Lcom/itextpdf/text/pdf/a2;

    .line 7
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    .line 9
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->m2:Lcom/itextpdf/text/pdf/a2;

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->I8:Lcom/itextpdf/text/pdf/a2;

    .line 11
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Z7:Lcom/itextpdf/text/pdf/a2;

    .line 12
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W2:Lcom/itextpdf/text/pdf/a2;

    .line 13
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K0:Lcom/itextpdf/text/pdf/a2;

    .line 14
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    .line 15
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    .line 16
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->n8:Lcom/itextpdf/text/pdf/a2;

    .line 17
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->T0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/m0;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    .line 21
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/itextpdf/text/pdf/n0;->v:I

    .line 23
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    .line 24
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 25
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/e3;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {p0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 26
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->P0:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/s0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3}, Lcom/itextpdf/text/pdf/s0;-><init>(FFF)V

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 28
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->T0:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/v0;

    const/16 p3, 0xff

    invoke-direct {p2, v0, v0, p3}, Lcom/itextpdf/text/pdf/v0;-><init>(III)V

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;FFFFLcom/itextpdf/text/pdf/n3;Lcom/itextpdf/text/pdf/n3;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    .line 11
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/itextpdf/text/pdf/n0;->v:I

    .line 13
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    .line 14
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 15
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->k7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    new-instance p6, Lcom/itextpdf/text/pdf/e3;

    invoke-direct {p6, p2, p3, p4, p5}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {p0, p1, p6}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p7}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    .line 4
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/itextpdf/text/pdf/n0;->v:I

    .line 6
    iput-object p1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    new-instance v0, Lcom/itextpdf/text/pdf/e3;

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-void
.end method

.method public static d1(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;Ljava/lang/String;Lcom/itextpdf/text/pdf/l1;Ljava/lang/String;Z)Lcom/itextpdf/text/pdf/n0;
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/n0;

    invoke-direct {v0, p0, p1}, Lcom/itextpdf/text/pdf/n0;-><init>(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/h0;)V

    .line 2
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->F6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n0;->x1()V

    .line 6
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/n0;->e1()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    .line 7
    invoke-static {p2, p3, p4, p1}, Lcom/itextpdf/text/pdf/m0;->e1(Ljava/lang/String;Lcom/itextpdf/text/pdf/l1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/m0;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p0

    if-eqz p5, :cond_0

    .line 9
    new-instance p1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 10
    new-instance p2, Lcom/itextpdf/text/pdf/a2;

    const-string p3, "PV"

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->k:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    :cond_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, p0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method public static g1(Lcom/itextpdf/text/d;)Lcom/itextpdf/text/pdf/p0;
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/itextpdf/text/pdf/p;->h(Lcom/itextpdf/text/d;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 3
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->e()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 4
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->c()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 5
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/d;->b()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "separations.patterns.and.shadings.are.not.allowed.in.mk.dictionary"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    check-cast p0, Lcom/itextpdf/text/pdf/k;

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k;->k()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 9
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k;->l()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 10
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k;->m()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 11
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/k;->j()F

    move-result p0

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_0

    .line 12
    :cond_2
    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    check-cast p0, Lcom/itextpdf/text/pdf/x;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/x;->j()F

    move-result p0

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_0
    return-object v0
.end method


# virtual methods
.method public c1(Lcom/itextpdf/awt/geom/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->x0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/p0;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/p0;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    .line 3
    new-instance v2, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {v1, v5}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v3

    invoke-virtual {v1, v4}, Lcom/itextpdf/text/pdf/p0;->V0(I)Lcom/itextpdf/text/pdf/d2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/d2;->w0()F

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/itextpdf/text/pdf/e3;-><init>(FF)V

    .line 5
    :goto_0
    invoke-virtual {v2, p1}, Lcom/itextpdf/text/pdf/e3;->i1(Lcom/itextpdf/awt/geom/a;)Lcom/itextpdf/text/pdf/e3;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    return-void
.end method

.method public e1()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n0;->p:Lcom/itextpdf/text/pdf/u1;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->o0()Lcom/itextpdf/text/pdf/u1;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/n0;->p:Lcom/itextpdf/text/pdf/u1;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n0;->p:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method f1()Lcom/itextpdf/text/pdf/e1;
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->N4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_0
    return-object v1
.end method

.method public h1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/n0;->v:I

    return v0
.end method

.method public i1()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/itextpdf/text/pdf/r3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    return-object v0
.end method

.method public j1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->s:Z

    return v0
.end method

.method public k1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    return v0
.end method

.method public l1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    return v0
.end method

.method public m1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/r3;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    check-cast v1, Lcom/itextpdf/text/pdf/e1;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    iget-boolean p1, p0, Lcom/itextpdf/text/pdf/n0;->r:Z

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/n0;->q:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0xd

    .line 1
    invoke-static {p1, v0, p0}, Lcom/itextpdf/text/pdf/u3;->I(Lcom/itextpdf/text/pdf/u3;ILjava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->n0(Lcom/itextpdf/text/pdf/u3;Ljava/io/OutputStream;)V

    return-void
.end method

.method public n1(Lcom/itextpdf/text/pdf/t0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->R0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public o1(Lcom/itextpdf/text/pdf/w0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/w0;->a0()Lcom/itextpdf/text/pdf/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/g;->x()[B

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    aget-byte v2, p1, v1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    .line 4
    aput-byte v2, p1, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K1:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/n3;-><init>([B)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public p1(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->E2:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method

.method public q1(Lcom/itextpdf/text/d;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->H0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->H0:Lcom/itextpdf/text/pdf/a2;

    invoke-static {p1}, Lcom/itextpdf/text/pdf/n0;->g1(Lcom/itextpdf/text/d;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method

.method public r1(Lcom/itextpdf/text/d;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->G0:Lcom/itextpdf/text/pdf/a2;

    invoke-static {p1}, Lcom/itextpdf/text/pdf/n0;->g1(Lcom/itextpdf/text/d;)Lcom/itextpdf/text/pdf/p0;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    return-void
.end method

.method public s1(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/a2;FFZ)V
    .locals 3

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->e:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->i7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    :cond_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p2, p3, p1

    if-nez p2, :cond_2

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_3

    .line 6
    :cond_2
    new-instance p1, Lcom/itextpdf/text/pdf/p0;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/p0;-><init>(Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p2, p4}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p1, p2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    if-eqz p5, :cond_4

    .line 9
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->F2:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {v0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, p2, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public t1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/n3;

    const-string v3, "UnicodeBig"

    invoke-direct {v2, p1, v3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public u1(Lcom/itextpdf/text/pdf/r3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->J3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->J1()Lcom/itextpdf/text/pdf/u1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public v1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f6:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public w1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/n0;->f1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->K7:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public x1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->z5:Lcom/itextpdf/text/pdf/a2;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/n0;->n:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/u3;->U()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method

.method public y1()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/n0;->t:Z

    return-void
.end method
