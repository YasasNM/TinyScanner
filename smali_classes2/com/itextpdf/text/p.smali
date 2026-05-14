.class public abstract Lcom/itextpdf/text/p;
.super Lcom/itextpdf/text/h0;
.source "Image.java"

# interfaces
.implements Lcom/itextpdf/text/q0/a;
.implements Lcom/itextpdf/text/pdf/p4/a;


# static fields
.field static i1:J


# instance fields
.field protected A0:F

.field protected B0:I

.field protected C0:Ljava/lang/Long;

.field protected D0:Lcom/itextpdf/text/pdf/a2;

.field protected E0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/itextpdf/text/pdf/a2;",
            "Lcom/itextpdf/text/pdf/h2;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Lcom/itextpdf/text/a;

.field private G0:Lcom/itextpdf/text/pdf/u1;

.field protected H0:F

.field private I0:F

.field protected J0:F

.field protected K0:F

.field protected L0:F

.field protected M0:F

.field private N0:F

.field protected O0:Z

.field protected P0:Z

.field protected Q:I

.field protected Q0:Lcom/itextpdf/text/c;

.field protected R0:Lcom/itextpdf/text/pdf/f2;

.field protected S0:Z

.field protected T0:I

.field protected U0:[B

.field protected V0:Z

.field protected W0:I

.field protected X0:I

.field private Y0:F

.field protected Z0:I

.field protected a1:I

.field protected b1:Z

.field protected c1:Lcom/itextpdf/text/pdf/z;

.field private d1:Lcom/itextpdf/text/pdf/e1;

.field protected e1:Z

.field protected f1:Lcom/itextpdf/text/p;

.field private g1:Z

.field protected h1:[I

.field protected p0:Ljava/net/URL;

.field protected q0:[B

.field protected r0:I

.field protected s0:[Lcom/itextpdf/text/pdf/r3;

.field protected t0:I

.field protected u0:Ljava/lang/String;

.field protected v0:F

.field protected w0:F

.field protected x0:F

.field protected y0:F

.field protected z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lcom/itextpdf/text/p;)V
    .locals 5

    .line 30
    invoke-direct {p0, p1}, Lcom/itextpdf/text/h0;-><init>(Lcom/itextpdf/text/h0;)V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/itextpdf/text/p;->r0:I

    new-array v1, v0, [Lcom/itextpdf/text/pdf/r3;

    .line 32
    iput-object v1, p0, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 33
    iput v1, p0, Lcom/itextpdf/text/p;->v0:F

    .line 34
    iput v1, p0, Lcom/itextpdf/text/p;->w0:F

    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/itextpdf/text/p;->B0:I

    .line 36
    invoke-static {}, Lcom/itextpdf/text/p;->E0()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/itextpdf/text/p;->C0:Ljava/lang/Long;

    .line 37
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->I2:Lcom/itextpdf/text/pdf/a2;

    iput-object v2, p0, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    .line 39
    iput-object v2, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    const/4 v3, 0x0

    .line 40
    iput v3, p0, Lcom/itextpdf/text/p;->J0:F

    .line 41
    iput v3, p0, Lcom/itextpdf/text/p;->K0:F

    const/high16 v4, 0x42c80000    # 100.0f

    .line 42
    iput v4, p0, Lcom/itextpdf/text/p;->N0:F

    .line 43
    iput-boolean v0, p0, Lcom/itextpdf/text/p;->P0:Z

    .line 44
    iput-object v2, p0, Lcom/itextpdf/text/p;->Q0:Lcom/itextpdf/text/c;

    const/4 v4, 0x0

    .line 45
    iput v4, p0, Lcom/itextpdf/text/p;->T0:I

    .line 46
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->V0:Z

    .line 47
    iput v4, p0, Lcom/itextpdf/text/p;->W0:I

    .line 48
    iput v4, p0, Lcom/itextpdf/text/p;->X0:I

    .line 49
    iput v3, p0, Lcom/itextpdf/text/p;->Y0:F

    .line 50
    iput v1, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 51
    iput v0, p0, Lcom/itextpdf/text/p;->a1:I

    .line 52
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->b1:Z

    .line 53
    iput-object v2, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    .line 54
    iput-object v2, p0, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    .line 55
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->e1:Z

    .line 56
    iget v0, p1, Lcom/itextpdf/text/p;->Q:I

    iput v0, p0, Lcom/itextpdf/text/p;->Q:I

    .line 57
    iget-object v0, p1, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    iput-object v0, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    .line 58
    iget-object v0, p1, Lcom/itextpdf/text/p;->q0:[B

    iput-object v0, p0, Lcom/itextpdf/text/p;->q0:[B

    .line 59
    iget v0, p1, Lcom/itextpdf/text/p;->r0:I

    iput v0, p0, Lcom/itextpdf/text/p;->r0:I

    .line 60
    iget-object v0, p1, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    iput-object v0, p0, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    .line 61
    iget v0, p1, Lcom/itextpdf/text/p;->t0:I

    iput v0, p0, Lcom/itextpdf/text/p;->t0:I

    .line 62
    iget-object v0, p1, Lcom/itextpdf/text/p;->u0:Ljava/lang/String;

    iput-object v0, p0, Lcom/itextpdf/text/p;->u0:Ljava/lang/String;

    .line 63
    iget v0, p1, Lcom/itextpdf/text/p;->v0:F

    iput v0, p0, Lcom/itextpdf/text/p;->v0:F

    .line 64
    iget v0, p1, Lcom/itextpdf/text/p;->w0:F

    iput v0, p0, Lcom/itextpdf/text/p;->w0:F

    .line 65
    iget v0, p1, Lcom/itextpdf/text/p;->x0:F

    iput v0, p0, Lcom/itextpdf/text/p;->x0:F

    .line 66
    iget v0, p1, Lcom/itextpdf/text/p;->y0:F

    iput v0, p0, Lcom/itextpdf/text/p;->y0:F

    .line 67
    iget v0, p1, Lcom/itextpdf/text/p;->z0:F

    iput v0, p0, Lcom/itextpdf/text/p;->z0:F

    .line 68
    iget v0, p1, Lcom/itextpdf/text/p;->A0:F

    iput v0, p0, Lcom/itextpdf/text/p;->A0:F

    .line 69
    iget-object v0, p1, Lcom/itextpdf/text/p;->C0:Ljava/lang/Long;

    iput-object v0, p0, Lcom/itextpdf/text/p;->C0:Ljava/lang/Long;

    .line 70
    iget-object v0, p1, Lcom/itextpdf/text/p;->G0:Lcom/itextpdf/text/pdf/u1;

    iput-object v0, p0, Lcom/itextpdf/text/p;->G0:Lcom/itextpdf/text/pdf/u1;

    .line 71
    iget v0, p1, Lcom/itextpdf/text/p;->H0:F

    iput v0, p0, Lcom/itextpdf/text/p;->H0:F

    .line 72
    iget v0, p1, Lcom/itextpdf/text/p;->I0:F

    iput v0, p0, Lcom/itextpdf/text/p;->I0:F

    .line 73
    iget v0, p1, Lcom/itextpdf/text/p;->J0:F

    iput v0, p0, Lcom/itextpdf/text/p;->J0:F

    .line 74
    iget v0, p1, Lcom/itextpdf/text/p;->K0:F

    iput v0, p0, Lcom/itextpdf/text/p;->K0:F

    .line 75
    iget v0, p1, Lcom/itextpdf/text/p;->L0:F

    iput v0, p0, Lcom/itextpdf/text/p;->L0:F

    .line 76
    iget v0, p1, Lcom/itextpdf/text/p;->M0:F

    iput v0, p0, Lcom/itextpdf/text/p;->M0:F

    .line 77
    iget v0, p1, Lcom/itextpdf/text/p;->N0:F

    iput v0, p0, Lcom/itextpdf/text/p;->N0:F

    .line 78
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->O0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->O0:Z

    .line 79
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->P0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->P0:Z

    .line 80
    iget-object v0, p1, Lcom/itextpdf/text/p;->Q0:Lcom/itextpdf/text/c;

    iput-object v0, p0, Lcom/itextpdf/text/p;->Q0:Lcom/itextpdf/text/c;

    .line 81
    iget-object v0, p1, Lcom/itextpdf/text/p;->R0:Lcom/itextpdf/text/pdf/f2;

    iput-object v0, p0, Lcom/itextpdf/text/p;->R0:Lcom/itextpdf/text/pdf/f2;

    .line 82
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->S0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->S0:Z

    .line 83
    iget v0, p1, Lcom/itextpdf/text/p;->T0:I

    iput v0, p0, Lcom/itextpdf/text/p;->T0:I

    .line 84
    iget-object v0, p1, Lcom/itextpdf/text/p;->U0:[B

    iput-object v0, p0, Lcom/itextpdf/text/p;->U0:[B

    .line 85
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->V0:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->V0:Z

    .line 86
    iget v0, p1, Lcom/itextpdf/text/p;->W0:I

    iput v0, p0, Lcom/itextpdf/text/p;->W0:I

    .line 87
    iget v0, p1, Lcom/itextpdf/text/p;->X0:I

    iput v0, p0, Lcom/itextpdf/text/p;->X0:I

    .line 88
    iget v0, p1, Lcom/itextpdf/text/p;->Y0:F

    iput v0, p0, Lcom/itextpdf/text/p;->Y0:F

    .line 89
    iget v0, p1, Lcom/itextpdf/text/p;->Z0:I

    iput v0, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 90
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->b1:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->b1:Z

    .line 91
    iget-object v0, p1, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    iput-object v0, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    .line 92
    iget-object v0, p1, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    iput-object v0, p0, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    .line 93
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->e1:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->e1:Z

    .line 94
    iget-object v0, p1, Lcom/itextpdf/text/p;->f1:Lcom/itextpdf/text/p;

    iput-object v0, p0, Lcom/itextpdf/text/p;->f1:Lcom/itextpdf/text/p;

    .line 95
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->g1:Z

    iput-boolean v0, p0, Lcom/itextpdf/text/p;->g1:Z

    .line 96
    iget-object v0, p1, Lcom/itextpdf/text/p;->h1:[I

    iput-object v0, p0, Lcom/itextpdf/text/p;->h1:[I

    .line 97
    iget-object v0, p1, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    iput-object v0, p0, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    .line 98
    iget-object v0, p1, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 99
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->getId()Lcom/itextpdf/text/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->y(Lcom/itextpdf/text/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/itextpdf/text/h0;-><init>(FF)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/itextpdf/text/p;->r0:I

    new-array v2, v1, [Lcom/itextpdf/text/pdf/r3;

    .line 3
    iput-object v2, p0, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 4
    iput v2, p0, Lcom/itextpdf/text/p;->v0:F

    .line 5
    iput v2, p0, Lcom/itextpdf/text/p;->w0:F

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/itextpdf/text/p;->B0:I

    .line 7
    invoke-static {}, Lcom/itextpdf/text/p;->E0()Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/p;->C0:Ljava/lang/Long;

    .line 8
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->I2:Lcom/itextpdf/text/pdf/a2;

    iput-object v3, p0, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    .line 10
    iput-object v3, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    .line 11
    iput v0, p0, Lcom/itextpdf/text/p;->J0:F

    .line 12
    iput v0, p0, Lcom/itextpdf/text/p;->K0:F

    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    iput v4, p0, Lcom/itextpdf/text/p;->N0:F

    .line 14
    iput-boolean v1, p0, Lcom/itextpdf/text/p;->P0:Z

    .line 15
    iput-object v3, p0, Lcom/itextpdf/text/p;->Q0:Lcom/itextpdf/text/c;

    const/4 v4, 0x0

    .line 16
    iput v4, p0, Lcom/itextpdf/text/p;->T0:I

    .line 17
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->V0:Z

    .line 18
    iput v4, p0, Lcom/itextpdf/text/p;->W0:I

    .line 19
    iput v4, p0, Lcom/itextpdf/text/p;->X0:I

    .line 20
    iput v0, p0, Lcom/itextpdf/text/p;->Y0:F

    .line 21
    iput v2, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 22
    iput v1, p0, Lcom/itextpdf/text/p;->a1:I

    .line 23
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->b1:Z

    .line 24
    iput-object v3, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    .line 25
    iput-object v3, p0, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    .line 26
    iput-boolean v4, p0, Lcom/itextpdf/text/p;->e1:Z

    .line 27
    iput-object p1, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    .line 28
    iput v4, p0, Lcom/itextpdf/text/p;->t0:I

    .line 29
    iput v0, p0, Lcom/itextpdf/text/p;->H0:F

    return-void
.end method

.method protected static declared-synchronized E0()Ljava/lang/Long;
    .locals 5

    const-class v0, Lcom/itextpdf/text/p;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-wide v1, Lcom/itextpdf/text/p;->i1:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/itextpdf/text/p;->i1:J

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static o0(IIII[B)Lcom/itextpdf/text/p;
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/itextpdf/text/p;->p0(IIII[B[I)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static p0(IIII[B[I)Lcom/itextpdf/text/p;
    .locals 8

    if-eqz p5, :cond_1

    .line 1
    array-length v0, p5

    mul-int/lit8 v1, p2, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/itextpdf/text/BadElementException;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "transparency.length.must.be.equal.to.componentes.2"

    invoke-static {p2, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    if-ne p3, v0, :cond_2

    .line 3
    invoke-static {p4, p0, p1}, Lcom/itextpdf/text/pdf/k4/c;->d([BII)[B

    move-result-object v6

    const/4 v3, 0x0

    const/16 v4, 0x100

    const/4 v5, 0x1

    move v1, p0

    move v2, p1

    move-object v7, p5

    .line 4
    invoke-static/range {v1 .. v7}, Lcom/itextpdf/text/p;->r0(IIZII[B[I)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    new-instance v6, Lcom/itextpdf/text/s;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/itextpdf/text/s;-><init>(IIII[B)V

    .line 6
    iput-object p5, v6, Lcom/itextpdf/text/p;->h1:[I

    return-object v6
.end method

.method public static q0(IIZII[B)Lcom/itextpdf/text/p;
    .locals 7

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/itextpdf/text/p;->r0(IIZII[B[I)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static r0(IIZII[B[I)Lcom/itextpdf/text/p;
    .locals 8

    if-eqz p6, :cond_1

    .line 1
    array-length v0, p6

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/itextpdf/text/BadElementException;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "transparency.length.must.be.equal.to.2.with.ccitt.images"

    invoke-static {p2, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/itextpdf/text/BadElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    new-instance v7, Lcom/itextpdf/text/q;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/q;-><init>(IIZII[B)V

    .line 4
    iput-object p6, v7, Lcom/itextpdf/text/p;->h1:[I

    return-object v7
.end method

.method public static s0(Lcom/itextpdf/text/p;)Lcom/itextpdf/text/p;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    const-class v3, Lcom/itextpdf/text/p;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/itextpdf/text/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    new-instance v0, Lcom/itextpdf/text/ExceptionConverter;

    invoke-direct {v0, p0}, Lcom/itextpdf/text/ExceptionConverter;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static t0(Ljava/lang/String;)Lcom/itextpdf/text/p;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/itextpdf/text/o0;->j(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    invoke-static {p0}, Lcom/itextpdf/text/p;->u0(Ljava/net/URL;)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static u0(Ljava/net/URL;)Lcom/itextpdf/text/p;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/itextpdf/text/p;->v0(Ljava/net/URL;Z)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static v0(Ljava/net/URL;Z)Lcom/itextpdf/text/p;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3

    .line 3
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4

    .line 4
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    .line 5
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v6

    .line 6
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v7

    .line 7
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v8

    .line 8
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v9

    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v10

    .line 10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v2, 0x47

    const/16 v11, 0x49

    const/4 v12, 0x1

    if-ne v3, v2, :cond_0

    if-ne v4, v11, :cond_0

    const/16 v2, 0x46

    if-ne v5, v2, :cond_0

    .line 11
    :try_start_2
    new-instance v2, Lcom/itextpdf/text/pdf/k4/d;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/k4/d;-><init>(Ljava/net/URL;)V

    .line 12
    invoke-virtual {v2, v12}, Lcom/itextpdf/text/pdf/k4/d;->b(I)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v2, 0xff

    if-ne v3, v2, :cond_1

    const/16 v13, 0xd8

    if-ne v4, v13, :cond_1

    .line 13
    new-instance v2, Lcom/itextpdf/text/v;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/v;-><init>(Ljava/net/URL;)V

    return-object v2

    :cond_1
    if-nez v3, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    const/16 v13, 0xc

    if-ne v6, v13, :cond_2

    .line 14
    new-instance v2, Lcom/itextpdf/text/u;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/u;-><init>(Ljava/net/URL;)V

    return-object v2

    :cond_2
    if-ne v3, v2, :cond_3

    const/16 v13, 0x4f

    if-ne v4, v13, :cond_3

    if-ne v5, v2, :cond_3

    const/16 v2, 0x51

    if-ne v6, v2, :cond_3

    .line 15
    new-instance v2, Lcom/itextpdf/text/u;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/u;-><init>(Ljava/net/URL;)V

    return-object v2

    .line 16
    :cond_3
    sget-object v2, Lcom/itextpdf/text/pdf/k4/g;->I:[I

    const/4 v13, 0x0

    aget v14, v2, v13

    if-ne v3, v14, :cond_4

    aget v14, v2, v12

    if-ne v4, v14, :cond_4

    const/4 v14, 0x2

    aget v14, v2, v14

    if-ne v5, v14, :cond_4

    const/4 v14, 0x3

    aget v2, v2, v14

    if-ne v6, v2, :cond_4

    .line 17
    invoke-static/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/g;->k(Ljava/net/URL;)Lcom/itextpdf/text/p;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v2, 0xd7

    if-ne v3, v2, :cond_5

    const/16 v2, 0xcd

    if-ne v4, v2, :cond_5

    .line 18
    new-instance v2, Lcom/itextpdf/text/t;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/t;-><init>(Ljava/net/URL;)V

    return-object v2

    :cond_5
    const/16 v2, 0x42

    const/16 v14, 0x4d

    if-ne v3, v2, :cond_6

    if-ne v4, v14, :cond_6

    .line 19
    invoke-static/range {p0 .. p0}, Lcom/itextpdf/text/pdf/k4/b;->g(Ljava/net/URL;)Lcom/itextpdf/text/p;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    return-object v0

    :cond_6
    const-string v15, "file"

    const/16 v1, 0x2a

    if-ne v3, v14, :cond_7

    if-ne v4, v14, :cond_7

    if-nez v5, :cond_7

    if-eq v6, v1, :cond_8

    :cond_7
    if-ne v3, v11, :cond_b

    if-ne v4, v11, :cond_b

    if-ne v5, v1, :cond_b

    if-nez v6, :cond_b

    .line 20
    :cond_8
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/itextpdf/text/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_9
    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/net/URL;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    move/from16 v1, p1

    .line 25
    :try_start_4
    invoke-static {v2, v1, v12}, Lcom/itextpdf/text/pdf/k4/m;->g(Lcom/itextpdf/text/pdf/x3;ZI)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 26
    iput-object v0, v1, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :try_start_5
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->close()V

    :cond_a
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_b
    const/16 v1, 0x97

    if-ne v3, v1, :cond_e

    const/16 v1, 0x4a

    if-ne v4, v1, :cond_e

    if-ne v5, v2, :cond_e

    const/16 v1, 0x32

    if-ne v6, v1, :cond_e

    const/16 v1, 0xd

    if-ne v7, v1, :cond_e

    const/16 v1, 0xa

    if-ne v8, v1, :cond_e

    const/16 v2, 0x1a

    if-ne v9, v2, :cond_e

    if-ne v10, v1, :cond_e

    .line 28
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/itextpdf/text/o0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_c
    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/net/URL;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 33
    :goto_2
    :try_start_7
    invoke-static {v2, v12}, Lcom/itextpdf/text/pdf/k4/e;->a(Lcom/itextpdf/text/pdf/x3;I)Lcom/itextpdf/text/p;

    move-result-object v1

    .line 34
    iput-object v0, v1, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 35
    :try_start_8
    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->close()V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->close()V

    :cond_d
    throw v0

    .line 36
    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "unknown.image.format"

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_4
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_f

    .line 37
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_f
    throw v0
.end method

.method public static w0([B)Lcom/itextpdf/text/p;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/itextpdf/text/p;->x0([BZ)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0
.end method

.method public static x0([BZ)Lcom/itextpdf/text/p;
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 3
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    .line 4
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    .line 5
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    .line 6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/16 v1, 0x47

    const/16 v6, 0x49

    const/4 v7, 0x1

    if-ne v2, v1, :cond_0

    if-ne v3, v6, :cond_0

    const/16 v1, 0x46

    if-ne v4, v1, :cond_0

    .line 7
    :try_start_2
    new-instance p1, Lcom/itextpdf/text/pdf/k4/d;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/pdf/k4/d;-><init>([B)V

    .line 8
    invoke-virtual {p1, v7}, Lcom/itextpdf/text/pdf/k4/d;->b(I)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0xff

    if-ne v2, v1, :cond_1

    const/16 v8, 0xd8

    if-ne v3, v8, :cond_1

    .line 9
    new-instance p1, Lcom/itextpdf/text/v;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/v;-><init>([B)V

    return-object p1

    :cond_1
    if-nez v2, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    const/16 v8, 0xc

    if-ne v5, v8, :cond_2

    .line 10
    new-instance p1, Lcom/itextpdf/text/u;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/u;-><init>([B)V

    return-object p1

    :cond_2
    if-ne v2, v1, :cond_3

    const/16 v8, 0x4f

    if-ne v3, v8, :cond_3

    if-ne v4, v1, :cond_3

    const/16 v1, 0x51

    if-ne v5, v1, :cond_3

    .line 11
    new-instance p1, Lcom/itextpdf/text/u;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/u;-><init>([B)V

    return-object p1

    .line 12
    :cond_3
    sget-object v1, Lcom/itextpdf/text/pdf/k4/g;->I:[I

    const/4 v8, 0x0

    aget v9, v1, v8

    const/4 v10, 0x2

    if-ne v2, v9, :cond_4

    aget v9, v1, v7

    if-ne v3, v9, :cond_4

    aget v9, v1, v10

    if-ne v4, v9, :cond_4

    const/4 v9, 0x3

    aget v1, v1, v9

    if-ne v5, v1, :cond_4

    .line 13
    invoke-static {p0}, Lcom/itextpdf/text/pdf/k4/g;->l([B)Lcom/itextpdf/text/p;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v1, 0xd7

    if-ne v2, v1, :cond_5

    const/16 v1, 0xcd

    if-ne v3, v1, :cond_5

    .line 14
    new-instance p1, Lcom/itextpdf/text/t;

    invoke-direct {p1, p0}, Lcom/itextpdf/text/t;-><init>([B)V

    return-object p1

    :cond_5
    const/16 v1, 0x42

    const/16 v9, 0x4d

    if-ne v2, v1, :cond_6

    if-ne v3, v9, :cond_6

    .line 15
    invoke-static {p0}, Lcom/itextpdf/text/pdf/k4/b;->h([B)Lcom/itextpdf/text/p;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    return-object p0

    :cond_6
    const/16 v11, 0x2a

    if-ne v2, v9, :cond_7

    if-ne v3, v9, :cond_7

    if-nez v4, :cond_7

    if-eq v5, v11, :cond_8

    :cond_7
    if-ne v2, v6, :cond_b

    if-ne v3, v6, :cond_b

    if-ne v4, v11, :cond_b

    if-nez v5, :cond_b

    .line 16
    :cond_8
    :try_start_3
    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17
    :try_start_4
    invoke-static {v1, v7, p1}, Lcom/itextpdf/text/pdf/k4/m;->f(Lcom/itextpdf/text/pdf/x3;IZ)Lcom/itextpdf/text/p;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->A0()[B

    move-result-object v2

    if-nez v2, :cond_9

    .line 19
    invoke-virtual {p1, p0}, Lcom/itextpdf/text/p;->n1([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20
    :cond_9
    :try_start_5
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V

    :cond_a
    throw p0

    :cond_b
    const/16 p1, 0x97

    if-ne v2, p1, :cond_10

    const/16 p1, 0x4a

    if-ne v3, p1, :cond_10

    if-ne v4, v1, :cond_10

    const/16 p1, 0x32

    if-ne v5, p1, :cond_10

    .line 21
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const-wide/16 v1, 0x4

    .line 22
    :try_start_6
    invoke-virtual {p1, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 23
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    .line 26
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v5, 0xd

    if-ne v1, v5, :cond_f

    const/16 v1, 0xa

    if-ne v2, v1, :cond_f

    const/16 v2, 0x1a

    if-ne v3, v2, :cond_f

    if-ne v4, v1, :cond_f

    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_c

    .line 28
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 29
    :cond_c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 30
    :try_start_7
    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v1, p0}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 31
    :try_start_8
    invoke-static {v1, v7}, Lcom/itextpdf/text/pdf/k4/e;->a(Lcom/itextpdf/text/pdf/x3;I)Lcom/itextpdf/text/p;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/itextpdf/text/p;->A0()[B

    move-result-object v2

    if-nez v2, :cond_d

    .line 33
    invoke-virtual {v0, p0}, Lcom/itextpdf/text/p;->n1([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 34
    :cond_d
    :try_start_9
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 35
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_3
    move-exception p0

    :goto_1
    if-eqz v0, :cond_e

    .line 36
    :try_start_a
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V

    :cond_e
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_f
    move-object v0, p1

    goto :goto_2

    :catchall_4
    move-exception p0

    move-object v0, p1

    goto :goto_3

    .line 37
    :cond_10
    :goto_2
    :try_start_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "the.byte.array.is.not.a.recognized.imageformat"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_5
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catchall_6
    move-exception p0

    :goto_3
    if-eqz v0, :cond_11

    .line 38
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_11
    throw p0
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->L0:F

    return v0
.end method

.method public A0()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->U0:[B

    return-object v0
.end method

.method public B0()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->q0:[B

    return-object v0
.end method

.method public C(Lcom/itextpdf/text/pdf/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public C0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->A0:F

    return v0
.end method

.method public D0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->z0:F

    return v0
.end method

.method public F0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->M0:F

    return v0
.end method

.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->Q:I

    return v0
.end method

.method public G0()Lcom/itextpdf/text/pdf/r3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public H0()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->h1:[I

    return-object v0
.end method

.method public I0()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    return-object v0
.end method

.method public J0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->N0:F

    return v0
.end method

.method public K0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->v0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->w0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->V0:Z

    return v0
.end method

.method public O0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->S0:Z

    return v0
.end method

.method public R0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->b1:Z

    return v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->e1:Z

    return v0
.end method

.method public T0()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/4 v1, 0x1

    const/16 v2, 0x22

    if-ne v0, v2, :cond_0

    .line 2
    iget v0, p0, Lcom/itextpdf/text/p;->r0:I

    const/16 v2, 0xff

    if-le v0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/itextpdf/text/p;->Z0:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public U0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->P0:Z

    return v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->O0:Z

    return v0
.end method

.method public W0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->g1:Z

    return v0
.end method

.method public X0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->T0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/p;->e1:Z

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "this.image.can.not.be.an.image.mask"

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Y0()[F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/p;->Z0(F)[F

    move-result-object v0

    return-object v0
.end method

.method public Z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->v0:F

    return v0
.end method

.method public Z0(F)[F
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 1
    iget v2, v0, Lcom/itextpdf/text/p;->H0:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 2
    iget v3, v0, Lcom/itextpdf/text/p;->H0:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 3
    iget v4, v0, Lcom/itextpdf/text/p;->x0:F

    mul-float v5, v4, v2

    mul-float v5, v5, p1

    const/4 v6, 0x0

    aput v5, v1, v6

    mul-float v4, v4, v3

    mul-float v4, v4, p1

    const/4 v5, 0x1

    aput v4, v1, v5

    .line 4
    iget v4, v0, Lcom/itextpdf/text/p;->y0:F

    neg-float v7, v4

    mul-float v7, v7, v3

    mul-float v7, v7, p1

    const/4 v3, 0x2

    aput v7, v1, v3

    mul-float v4, v4, v2

    mul-float v4, v4, p1

    const/4 v2, 0x3

    aput v4, v1, v2

    .line 5
    iget v4, v0, Lcom/itextpdf/text/p;->H0:F

    float-to-double v7, v4

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x4

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v16, v7, v14

    if-gez v16, :cond_0

    .line 6
    aget v3, v1, v3

    aput v3, v1, v13

    aput v11, v1, v12

    .line 7
    aget v3, v1, v6

    aput v3, v1, v10

    .line 8
    aget v3, v1, v5

    aget v2, v1, v2

    add-float/2addr v3, v2

    aput v3, v1, v9

    goto :goto_0

    :cond_0
    float-to-double v7, v4

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    cmpg-double v16, v7, v14

    if-gez v16, :cond_1

    .line 9
    aget v4, v1, v6

    aget v3, v1, v3

    add-float/2addr v4, v3

    aput v4, v1, v13

    .line 10
    aget v2, v1, v2

    aput v2, v1, v12

    aput v11, v1, v10

    .line 11
    aget v2, v1, v5

    aput v2, v1, v9

    goto :goto_0

    :cond_1
    float-to-double v7, v4

    const-wide v14, 0x4012d97c7f3321d2L    # 4.71238898038469

    cmpg-double v4, v7, v14

    if-gez v4, :cond_2

    .line 12
    aget v4, v1, v6

    aput v4, v1, v13

    .line 13
    aget v4, v1, v5

    aget v2, v1, v2

    add-float/2addr v4, v2

    aput v4, v1, v12

    .line 14
    aget v2, v1, v3

    aput v2, v1, v10

    aput v11, v1, v9

    goto :goto_0

    :cond_2
    aput v11, v1, v13

    .line 15
    aget v4, v1, v5

    aput v4, v1, v12

    .line 16
    aget v4, v1, v6

    aget v3, v1, v3

    add-float/2addr v4, v3

    aput v4, v1, v10

    .line 17
    aget v2, v1, v2

    aput v2, v1, v9

    :goto_0
    return-object v1
.end method

.method public a0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->w0:F

    return v0
.end method

.method public a1(FF)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->x0:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/p;->y0:F

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->Y0()[F

    move-result-object p1

    const/4 p2, 0x6

    .line 4
    aget p2, p1, p2

    const/4 v0, 0x4

    aget v0, p1, v0

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/itextpdf/text/p;->z0:F

    const/4 p2, 0x7

    .line 5
    aget p2, p1, p2

    const/4 v0, 0x5

    aget p1, p1, v0

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/itextpdf/text/p;->A0:F

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->u1(F)V

    return-void
.end method

.method public b0()Lcom/itextpdf/text/pdf/e1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    return-object v0
.end method

.method public b1(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/itextpdf/text/p;->c1(FF)V

    return-void
.end method

.method public c0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->t0:I

    return v0
.end method

.method public c1(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    mul-float v0, v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/p;->x0:F

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result v0

    mul-float v0, v0, p2

    div-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/p;->y0:F

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->Y0()[F

    move-result-object p1

    const/4 p2, 0x6

    .line 4
    aget p2, p1, p2

    const/4 v0, 0x4

    aget v0, p1, v0

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/itextpdf/text/p;->z0:F

    const/4 p2, 0x7

    .line 5
    aget p2, p1, p2

    const/4 v0, 0x5

    aget p1, p1, v0

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/itextpdf/text/p;->A0:F

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->u1(F)V

    return-void
.end method

.method public d0()Lcom/itextpdf/text/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->Q0:Lcom/itextpdf/text/c;

    return-object v0
.end method

.method public d1(FF)V
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/p;->b1(F)V

    mul-float p1, p1, v0

    .line 2
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->D0()F

    move-result v1

    div-float/2addr p1, v1

    mul-float p2, p2, v0

    .line 3
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->C0()F

    move-result v0

    div-float/2addr p2, v0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->b1(F)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/p;->u1(F)V

    return-void
.end method

.method public e0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->r0:I

    return v0
.end method

.method public e1(Lcom/itextpdf/text/h0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v0

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->v()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/itextpdf/text/p;->d1(FF)V

    return-void
.end method

.method public f0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->a1:I

    return v0
.end method

.method public f1(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->v0:F

    .line 2
    iput p2, p0, Lcom/itextpdf/text/p;->w0:F

    return-void
.end method

.method public g0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->Z0:I

    return v0
.end method

.method public g1(Lcom/itextpdf/text/pdf/e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->d1:Lcom/itextpdf/text/pdf/e1;

    return-void
.end method

.method public getId()Lcom/itextpdf/text/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/itextpdf/text/a;

    invoke-direct {v0}, Lcom/itextpdf/text/a;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    return-object v0
.end method

.method public getRole()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->D0:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->B0:I

    return v0
.end method

.method public h1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->a1:I

    return-void
.end method

.method public i0()Lcom/itextpdf/text/pdf/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->G0:Lcom/itextpdf/text/pdf/u1;

    return-object v0
.end method

.method public i1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/p;->V0:Z

    return-void
.end method

.method public j0()Lcom/itextpdf/text/pdf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    return-object v0
.end method

.method public j1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->W0:I

    .line 2
    iput p2, p0, Lcom/itextpdf/text/p;->X0:I

    return-void
.end method

.method public k0()Lcom/itextpdf/text/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->f1:Lcom/itextpdf/text/p;

    return-object v0
.end method

.method public k1(Lcom/itextpdf/text/p;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/itextpdf/text/p;->e1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p1, Lcom/itextpdf/text/p;->e1:Z

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/p;->f1:Lcom/itextpdf/text/p;

    .line 4
    iget p1, p1, Lcom/itextpdf/text/p;->r0:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/16 v2, 0x8

    if-gt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/itextpdf/text/p;->g1:Z

    return-void

    .line 5
    :cond_1
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "the.image.mask.is.not.a.mask.did.you.do.makemask"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Lcom/itextpdf/text/DocumentException;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "an.image.mask.cannot.contain.another.image.mask"

    invoke-static {v1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l0()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->H0:F

    iget v1, p0, Lcom/itextpdf/text/p;->I0:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, v2

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    float-to-double v0, v0

    add-double/2addr v0, v2

    double-to-float v0, v0

    :cond_0
    return v0
.end method

.method public l1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->H0:F

    iget v1, p0, Lcom/itextpdf/text/p;->I0:F

    sub-float/2addr v0, v1

    .line 2
    iput p1, p0, Lcom/itextpdf/text/p;->I0:F

    .line 3
    invoke-virtual {p0, v0}, Lcom/itextpdf/text/p;->p1(F)V

    return-void
.end method

.method public m0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->J0:F

    return v0
.end method

.method public m1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/p;->b1:Z

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->K0:F

    return v0
.end method

.method public n1([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->U0:[B

    return-void
.end method

.method public o(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->T0:I

    return-void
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
    iget-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

    return-object v0
.end method

.method public p1(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/itextpdf/text/p;->I0:F

    add-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/itextpdf/text/p;->H0:F

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    float-to-double v0, p1

    add-double/2addr v0, v2

    double-to-float p1, v0

    .line 2
    iput p1, p0, Lcom/itextpdf/text/p;->H0:F

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/itextpdf/text/p;->Y0()[F

    move-result-object p1

    const/4 v0, 0x6

    .line 4
    aget v0, p1, v0

    const/4 v1, 0x4

    aget v1, p1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/itextpdf/text/p;->z0:F

    const/4 v0, 0x7

    .line 5
    aget v0, p1, v0

    const/4 v1, 0x5

    aget p1, p1, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/itextpdf/text/p;->A0:F

    return-void
.end method

.method public q1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/itextpdf/text/p;->O0:Z

    return-void
.end method

.method public r1(Lcom/itextpdf/text/pdf/r3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->s0:[Lcom/itextpdf/text/pdf/r3;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public s1([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->h1:[I

    return-void
.end method

.method public t1(Ljava/net/URL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->p0:Ljava/net/URL;

    return-void
.end method

.method public u1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->N0:F

    return-void
.end method

.method public v1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/itextpdf/text/p;->Y0:F

    return-void
.end method

.method public w1(Lcom/itextpdf/text/pdf/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->c1:Lcom/itextpdf/text/pdf/z;

    return-void
.end method

.method public y(Lcom/itextpdf/text/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/itextpdf/text/p;->F0:Lcom/itextpdf/text/a;

    return-void
.end method

.method public y0()Lcom/itextpdf/text/pdf/f2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->R0:Lcom/itextpdf/text/pdf/f2;

    return-object v0
.end method

.method public z(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->E0:Ljava/util/HashMap;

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

.method public z0()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/p;->C0:Ljava/lang/Long;

    return-object v0
.end method
