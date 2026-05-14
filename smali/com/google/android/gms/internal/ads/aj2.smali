.class final Lcom/google/android/gms/internal/ads/aj2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/og2;
.implements Lcom/google/android/gms/internal/ads/kj2;
.implements Lcom/google/android/gms/internal/ads/wj2;
.implements Lcom/google/android/gms/internal/ads/gl2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/og2;",
        "Lcom/google/android/gms/internal/ads/kj2;",
        "Lcom/google/android/gms/internal/ads/wj2;",
        "Lcom/google/android/gms/internal/ads/gl2<",
        "Lcom/google/android/gms/internal/ads/hj2;",
        ">;"
    }
.end annotation


# instance fields
.field private A0:J

.field private B0:I

.field private C0:Z

.field private D0:Z

.field private Q:Z

.field private final a:Landroid/net/Uri;

.field private final b:Lcom/google/android/gms/internal/ads/zk2;

.field private final c:I

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/google/android/gms/internal/ads/lj2;

.field private final h:Lcom/google/android/gms/internal/ads/qj2;

.field private final k:Lcom/google/android/gms/internal/ads/xk2;

.field private final m:Ljava/lang/String;

.field private final n:J

.field private final p:Lcom/google/android/gms/internal/ads/dl2;

.field private p0:Z

.field private final q:Lcom/google/android/gms/internal/ads/gj2;

.field private q0:Z

.field private final r:Lcom/google/android/gms/internal/ads/ll2;

.field private r0:Z

.field private final s:Ljava/lang/Runnable;

.field private s0:I

.field private final t:Ljava/lang/Runnable;

.field private t0:Lcom/google/android/gms/internal/ads/ck2;

.field private u0:J

.field private final v:Landroid/os/Handler;

.field private v0:[Z

.field private w0:[Z

.field private final x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/gms/internal/ads/uj2;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Z

.field private y:Lcom/google/android/gms/internal/ads/oj2;

.field private y0:J

.field private z:Lcom/google/android/gms/internal/ads/vg2;

.field private z0:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zk2;[Lcom/google/android/gms/internal/ads/mg2;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/lj2;Lcom/google/android/gms/internal/ads/qj2;Lcom/google/android/gms/internal/ads/xk2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aj2;->b:Lcom/google/android/gms/internal/ads/zk2;

    .line 4
    iput p4, p0, Lcom/google/android/gms/internal/ads/aj2;->c:I

    .line 5
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/aj2;->d:Landroid/os/Handler;

    .line 6
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/aj2;->e:Lcom/google/android/gms/internal/ads/lj2;

    .line 7
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/aj2;->h:Lcom/google/android/gms/internal/ads/qj2;

    .line 8
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/aj2;->k:Lcom/google/android/gms/internal/ads/xk2;

    .line 9
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/aj2;->m:Ljava/lang/String;

    int-to-long p1, p10

    .line 10
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->n:J

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/dl2;

    const-string p2, "Loader:ExtractorMediaPeriod"

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/gj2;

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/internal/ads/gj2;-><init>([Lcom/google/android/gms/internal/ads/mg2;Lcom/google/android/gms/internal/ads/og2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->q:Lcom/google/android/gms/internal/ads/gj2;

    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/ll2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ll2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->r:Lcom/google/android/gms/internal/ads/ll2;

    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/dj2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/dj2;-><init>(Lcom/google/android/gms/internal/ads/aj2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->s:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/cj2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/cj2;-><init>(Lcom/google/android/gms/internal/ads/aj2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->t:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->y0:J

    return-void
.end method

.method private final B()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->D0:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->Q:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uj2;->p()Lcom/google/android/gms/internal/ads/ke2;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->r:Lcom/google/android/gms/internal/ads/ll2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ll2;->c()Z

    .line 5
    new-array v2, v0, [Lcom/google/android/gms/internal/ads/dk2;

    .line 6
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->w0:[Z

    .line 7
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/vg2;->g()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5

    .line 9
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/uj2;->p()Lcom/google/android/gms/internal/ads/ke2;

    move-result-object v5

    .line 10
    new-instance v6, Lcom/google/android/gms/internal/ads/dk2;

    new-array v7, v4, [Lcom/google/android/gms/internal/ads/ke2;

    aput-object v5, v7, v1

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/dk2;-><init>([Lcom/google/android/gms/internal/ads/ke2;)V

    aput-object v6, v2, v3

    .line 11
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ke2;->h:Ljava/lang/String;

    .line 12
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ql2;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ql2;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 13
    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/aj2;->w0:[Z

    aput-boolean v4, v5, v3

    .line 14
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/aj2;->x0:Z

    or-int/2addr v4, v5

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/aj2;->x0:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/ck2;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/ck2;-><init>([Lcom/google/android/gms/internal/ads/dk2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->t0:Lcom/google/android/gms/internal/ads/ck2;

    .line 16
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->h:Lcom/google/android/gms/internal/ads/qj2;

    new-instance v1, Lcom/google/android/gms/internal/ads/ak2;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/vg2;->c()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ak2;-><init>(JZ)V

    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/qj2;->e(Lcom/google/android/gms/internal/ads/se2;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->y:Lcom/google/android/gms/internal/ads/oj2;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/oj2;->d(Lcom/google/android/gms/internal/ads/kj2;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final F()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uj2;->n()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final G()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/uj2;->l()J

    move-result-wide v4

    .line 4
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private final H()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic I(Lcom/google/android/gms/internal/ads/aj2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    return-object p0
.end method

.method private final n()V
    .locals 9

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/ads/hj2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->a:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->b:Lcom/google/android/gms/internal/ads/zk2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->q:Lcom/google/android/gms/internal/ads/gj2;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/aj2;->r:Lcom/google/android/gms/internal/ads/ll2;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/hj2;-><init>(Lcom/google/android/gms/internal/ads/aj2;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zk2;Lcom/google/android/gms/internal/ads/gj2;Lcom/google/android/gms/internal/ads/ll2;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->H()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    .line 4
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    .line 6
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/vg2;->f(J)J

    move-result-wide v3

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    invoke-virtual {v6, v3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/hj2;->e(JJ)V

    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->F()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/aj2;->B0:I

    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/aj2;->c:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/aj2;->y0:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/vg2;->g()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 12
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {v1, v6, p0, v0}, Lcom/google/android/gms/internal/ads/dl2;->b(Lcom/google/android/gms/internal/ads/hl2;Lcom/google/android/gms/internal/ads/gl2;I)J

    return-void
.end method

.method static synthetic p(Lcom/google/android/gms/internal/ads/aj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->B()V

    return-void
.end method

.method private final q(Lcom/google/android/gms/internal/ads/hj2;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->y0:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hj2;->d(Lcom/google/android/gms/internal/ads/hj2;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->y0:J

    :cond_0
    return-void
.end method

.method static synthetic r(Lcom/google/android/gms/internal/ads/aj2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/aj2;->D0:Z

    return p0
.end method

.method static synthetic t(Lcom/google/android/gms/internal/ads/aj2;)Lcom/google/android/gms/internal/ads/oj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->y:Lcom/google/android/gms/internal/ads/oj2;

    return-object p0
.end method

.method static synthetic u(Lcom/google/android/gms/internal/ads/aj2;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic w(Lcom/google/android/gms/internal/ads/aj2;)Lcom/google/android/gms/internal/ads/lj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->e:Lcom/google/android/gms/internal/ads/lj2;

    return-object p0
.end method

.method static synthetic x(Lcom/google/android/gms/internal/ads/aj2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/ads/aj2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->n:J

    return-wide v0
.end method

.method static synthetic z(Lcom/google/android/gms/internal/ads/aj2;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aj2;->t:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dl2;->h(I)V

    return-void
.end method

.method public final C(II)Lcom/google/android/gms/internal/ads/xg2;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/uj2;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lcom/google/android/gms/internal/ads/uj2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->k:Lcom/google/android/gms/internal/ads/xk2;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/uj2;-><init>(Lcom/google/android/gms/internal/ads/xk2;)V

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/uj2;->h(Lcom/google/android/gms/internal/ads/wj2;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj2;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E(Lcom/google/android/gms/internal/ads/vg2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->r:Lcom/google/android/gms/internal/ads/ll2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ll2;->b()Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/dl2;->a()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->n()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/aj2;->zzhr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ke2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e([Lcom/google/android/gms/internal/ads/ok2;[Z[Lcom/google/android/gms/internal/ads/zj2;[ZJ)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    .line 3
    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v1

    if-nez v2, :cond_1

    .line 4
    :cond_0
    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/jj2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jj2;->c(Lcom/google/android/gms/internal/ads/jj2;)I

    move-result v2

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v4, v4, v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    .line 6
    iget v4, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aput-boolean v0, v3, v2

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uj2;->e()V

    const/4 v2, 0x0

    .line 9
    aput-object v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 10
    :goto_1
    array-length v2, p1

    if-ge p2, v2, :cond_6

    .line 11
    aget-object v2, p3, p2

    if-nez v2, :cond_5

    aget-object v2, p1, p2

    if-eqz v2, :cond_5

    .line 12
    aget-object v1, p1, p2

    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ok2;->length()I

    move-result v2

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/ok2;->b(I)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->t0:Lcom/google/android/gms/internal/ads/ck2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ok2;->c()Lcom/google/android/gms/internal/ads/dk2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ck2;->a(Lcom/google/android/gms/internal/ads/dk2;)I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v2, v2, v1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/il2;->e(Z)V

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aput-boolean v3, v2, v1

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/jj2;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/jj2;-><init>(Lcom/google/android/gms/internal/ads/aj2;I)V

    aput-object v2, p3, p2

    .line 20
    aput-boolean v3, p4, p2

    const/4 v1, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 21
    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/aj2;->q0:Z

    if-nez p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_8

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v2, v2, p2

    if-nez v2, :cond_7

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uj2;->e()V

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 25
    :cond_8
    iget p1, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    if-nez p1, :cond_9

    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dl2;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dl2;->i()V

    goto :goto_7

    .line 29
    :cond_9
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/aj2;->q0:Z

    if-eqz p1, :cond_a

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_a
    const-wide/16 p1, 0x0

    cmp-long v1, p5, p1

    if-eqz v1, :cond_c

    .line 30
    :goto_5
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/aj2;->f(J)J

    move-result-wide p5

    .line 31
    :goto_6
    array-length p1, p3

    if-ge v0, p1, :cond_c

    .line 32
    aget-object p1, p3, v0

    if-eqz p1, :cond_b

    .line 33
    aput-boolean v3, p4, v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 34
    :cond_c
    :goto_7
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/aj2;->q0:Z

    return-wide p5
.end method

.method public final f(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/vg2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->z0:J

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->H()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_2

    if-ge v3, v0, :cond_2

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/uj2;->j(JZ)Z

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    .line 8
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dl2;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl2;->i()V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/uj2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v4, v4, v1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/uj2;->t(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_4
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    return-wide p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/oj2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->y:Lcom/google/android/gms/internal/ads/oj2;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->r:Lcom/google/android/gms/internal/ads/ll2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ll2;->b()Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->n()V

    return-void
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/hl2;JJLjava/io/IOException;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hj2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/aj2;->q(Lcom/google/android/gms/internal/ads/hj2;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aj2;->d:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj2;->e:Lcom/google/android/gms/internal/ads/lj2;

    if-eqz p3, :cond_0

    .line 4
    new-instance p3, Lcom/google/android/gms/internal/ads/ej2;

    invoke-direct {p3, p0, p6}, Lcom/google/android/gms/internal/ads/ej2;-><init>(Lcom/google/android/gms/internal/ads/aj2;Ljava/io/IOException;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    instance-of p2, p6, Lcom/google/android/gms/internal/ads/zzns;

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    return p1

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->F()I

    move-result p2

    .line 7
    iget p3, p0, Lcom/google/android/gms/internal/ads/aj2;->B0:I

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-le p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->y0:J

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    if-eqz p3, :cond_3

    .line 9
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/vg2;->g()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-nez p3, :cond_7

    :cond_3
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z0:J

    .line 11
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    .line 12
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    const/4 p6, 0x0

    :goto_1
    if-ge p6, p3, :cond_6

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/uj2;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/aj2;->p0:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean v3, v3, p6

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/uj2;->t(Z)V

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/hj2;->e(JJ)V

    .line 15
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->F()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/aj2;->B0:I

    if-eqz p2, :cond_8

    return p4

    :cond_8
    return p5
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dl2;->h(I)V

    return-void
.end method

.method public final j()Lcom/google/android/gms/internal/ads/ck2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->t0:Lcom/google/android/gms/internal/ads/ck2;

    return-object v0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/hl2;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hj2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/aj2;->q(Lcom/google/android/gms/internal/ads/hj2;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    .line 4
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p1, p3

    if-nez p5, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->G()J

    move-result-wide p1

    const-wide/high16 p3, -0x8000000000000000L

    cmp-long p5, p1, p3

    if-nez p5, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x2710

    add-long/2addr p1, p3

    .line 6
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->h:Lcom/google/android/gms/internal/ads/qj2;

    new-instance p2, Lcom/google/android/gms/internal/ads/ak2;

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/aj2;->u0:J

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/aj2;->z:Lcom/google/android/gms/internal/ads/vg2;

    .line 8
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/vg2;->c()Z

    move-result p5

    invoke-direct {p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/ak2;-><init>(JZ)V

    const/4 p3, 0x0

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/qj2;->e(Lcom/google/android/gms/internal/ads/se2;Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->y:Lcom/google/android/gms/internal/ads/oj2;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/bk2;->h(Lcom/google/android/gms/internal/ads/yj2;)V

    return-void
.end method

.method public final synthetic l(Lcom/google/android/gms/internal/ads/hl2;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hj2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/aj2;->q(Lcom/google/android/gms/internal/ads/hj2;)V

    if-nez p6, :cond_1

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/aj2;->s0:I

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 5
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/uj2;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/aj2;->v0:[Z

    aget-boolean p4, p4, p2

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/uj2;->t(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj2;->y:Lcom/google/android/gms/internal/ads/oj2;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/bk2;->h(Lcom/google/android/gms/internal/ads/yj2;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->q:Lcom/google/android/gms/internal/ads/gj2;

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj2;->p:Lcom/google/android/gms/internal/ads/dl2;

    new-instance v2, Lcom/google/android/gms/internal/ads/fj2;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/fj2;-><init>(Lcom/google/android/gms/internal/ads/aj2;Lcom/google/android/gms/internal/ads/gj2;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/dl2;->f(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->v:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->D0:Z

    return-void
.end method

.method final o(ILcom/google/android/gms/internal/ads/me2;Lcom/google/android/gms/internal/ads/cg2;Z)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/uj2;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/aj2;->z0:J

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/uj2;->f(Lcom/google/android/gms/internal/ads/me2;Lcom/google/android/gms/internal/ads/cg2;ZZJ)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x3

    return p1
.end method

.method final s(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uj2;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method final v(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/uj2;

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uj2;->l()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uj2;->q()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/uj2;->j(JZ)Z

    return-void
.end method

.method public final zzhq()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->r0:Z

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z0:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzhr()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->C0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->A0:J

    return-wide v0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x0:Z

    if-eqz v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    .line 6
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/aj2;->w0:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2

    .line 7
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/aj2;->x:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/uj2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/uj2;->l()J

    move-result-wide v6

    .line 9
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/aj2;->G()J

    move-result-wide v3

    :cond_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/aj2;->z0:J

    return-wide v0

    :cond_5
    return-wide v3
.end method
