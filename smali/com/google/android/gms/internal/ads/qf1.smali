.class public final Lcom/google/android/gms/internal/ads/qf1;
.super Lcom/google/android/gms/internal/ads/ku2;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/w;
.implements Lcom/google/android/gms/internal/ads/va0;
.implements Lcom/google/android/gms/internal/ads/oo2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ex;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/ViewGroup;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/lang/String;

.field private final h:Lcom/google/android/gms/internal/ads/of1;

.field private final k:Lcom/google/android/gms/internal/ads/fg1;

.field private final m:Lcom/google/android/gms/internal/ads/bq;

.field private n:J

.field private p:Lcom/google/android/gms/internal/ads/s10;

.field protected q:Lcom/google/android/gms/internal/ads/g20;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/of1;Lcom/google/android/gms/internal/ads/fg1;Lcom/google/android/gms/internal/ads/bq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ku2;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->c:Landroid/view/ViewGroup;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qf1;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qf1;->b:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qf1;->e:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qf1;->h:Lcom/google/android/gms/internal/ads/of1;

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    .line 9
    invoke-virtual {p5, p0}, Lcom/google/android/gms/internal/ads/fg1;->e(Lcom/google/android/gms/internal/ads/va0;)V

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qf1;->m:Lcom/google/android/gms/internal/ads/bq;

    return-void
.end method

.method static synthetic F8(Lcom/google/android/gms/internal/ads/qf1;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf1;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final G8(Lcom/google/android/gms/internal/ads/g20;)Lcom/google/android/gms/ads/internal/overlay/o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g20;->i()Z

    move-result p1

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->n2:Lcom/google/android/gms/internal/ads/q;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/r;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/overlay/r;-><init>()V

    const/16 v2, 0x32

    .line 6
    iput v2, v1, Lcom/google/android/gms/ads/internal/overlay/r;->d:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 7
    :goto_0
    iput v3, v1, Lcom/google/android/gms/ads/internal/overlay/r;->a:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 8
    :goto_1
    iput v2, v1, Lcom/google/android/gms/ads/internal/overlay/r;->b:I

    .line 9
    iput v0, v1, Lcom/google/android/gms/ads/internal/overlay/r;->c:I

    .line 10
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->b:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/ads/internal/overlay/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/r;Lcom/google/android/gms/ads/internal/overlay/w;)V

    return-object p1
.end method

.method static synthetic H8(Lcom/google/android/gms/internal/ads/qf1;Lcom/google/android/gms/internal/ads/g20;)Lcom/google/android/gms/ads/internal/overlay/o;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qf1;->G8(Lcom/google/android/gms/internal/ads/g20;)Lcom/google/android/gms/ads/internal/overlay/o;

    move-result-object p0

    return-object p0
.end method

.method private final I8()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g20;->p()Lcom/google/android/gms/internal/ads/wo2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g20;->p()Lcom/google/android/gms/internal/ads/wo2;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fg1;->j(Lcom/google/android/gms/internal/ads/wo2;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fg1;->a()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->p:Lcom/google/android/gms/internal/ads/s10;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->f()Lcom/google/android/gms/internal/ads/rn2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/rn2;->e(Lcom/google/android/gms/internal/ads/sn2;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/qf1;->n:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g20;->q(J)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qf1;->destroy()V

    :cond_3
    return-void
.end method

.method private final J8()Lcom/google/android/gms/internal/ads/ts2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g20;->m()Lcom/google/android/gms/internal/ads/ak1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/wk1;->b(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v0

    return-object v0
.end method

.method private static M8(Lcom/google/android/gms/internal/ads/g20;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g20;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    .line 4
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0
.end method

.method static synthetic N8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/bq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf1;->m:Lcom/google/android/gms/internal/ads/bq;

    return-object p0
.end method

.method static synthetic O8(Lcom/google/android/gms/internal/ads/qf1;Lcom/google/android/gms/internal/ads/g20;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qf1;->Q8(Lcom/google/android/gms/internal/ads/g20;)V

    return-void
.end method

.method static synthetic P8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/ts2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qf1;->J8()Lcom/google/android/gms/internal/ads/ts2;

    move-result-object p0

    return-object p0
.end method

.method private final Q8(Lcom/google/android/gms/internal/ads/g20;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/g20;->g(Lcom/google/android/gms/internal/ads/oo2;)V

    return-void
.end method

.method static synthetic R8(Lcom/google/android/gms/internal/ads/g20;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qf1;->M8(Lcom/google/android/gms/internal/ads/g20;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method static synthetic S8(Lcom/google/android/gms/internal/ads/qf1;)Lcom/google/android/gms/internal/ads/fg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A7()Lcom/google/android/gms/internal/ads/ts2;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf1;->b:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g20;->m()Lcom/google/android/gms/internal/ads/ak1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wk1;->b(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/internal/ads/ts2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final B(Z)V
    .locals 0

    return-void
.end method

.method public final C6()Lcom/google/android/gms/dynamic/a;
    .locals 1

    const-string v0, "getAdFrame must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->C3(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final D6(Lcom/google/android/gms/internal/ads/xt2;)V
    .locals 0

    return-void
.end method

.method public final F()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized G6(Lcom/google/android/gms/internal/ads/k;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final I5(Lcom/google/android/gms/internal/ads/zv2;)V
    .locals 0

    return-void
.end method

.method public final I7()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qf1;->I8()V

    return-void
.end method

.method final synthetic K8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->a:Lcom/google/android/gms/internal/ads/ex;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/tf1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/tf1;-><init>(Lcom/google/android/gms/internal/ads/qf1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic L8()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qf1;->I8()V

    return-void
.end method

.method public final M0(Lcom/google/android/gms/internal/ads/qi;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized N1(Z)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final N4(Lcom/google/android/gms/internal/ads/xf;)V
    .locals 0

    return-void
.end method

.method public final N7()Lcom/google/android/gms/internal/ads/xt2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Q0()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Lcom/google/android/gms/internal/ads/ys2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->h:Lcom/google/android/gms/internal/ads/of1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yf1;->f(Lcom/google/android/gms/internal/ads/ys2;)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/nv2;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized U2(Lcom/google/android/gms/internal/ads/ts2;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized U3()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized Y1(Lcom/google/android/gms/internal/ads/vu2;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized a0()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->h:Lcom/google/android/gms/internal/ads/of1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yf1;->a0()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e7()Lcom/google/android/gms/internal/ads/pu2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/qf1;->n:J

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->q:Lcom/google/android/gms/internal/ads/g20;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g20;->j()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/s10;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qf1;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->f()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/s10;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/e;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/qf1;->p:Lcom/google/android/gms/internal/ads/s10;

    .line 6
    new-instance v2, Lcom/google/android/gms/internal/ads/sf1;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/sf1;-><init>(Lcom/google/android/gms/internal/ads/qf1;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/s10;->b(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final g7(Lcom/google/android/gms/internal/ads/st2;)V
    .locals 0

    return-void
.end method

.method public final g8()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized getVideoController()Lcom/google/android/gms/internal/ads/tv2;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qf1;->I8()V

    return-void
.end method

.method public final declared-synchronized l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 1

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l2(Lcom/google/android/gms/internal/ads/pu2;)V
    .locals 0

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/ou2;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p3(Lcom/google/android/gms/internal/ads/y0;)V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final p6(Lcom/google/android/gms/internal/ads/so2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fg1;->i(Lcom/google/android/gms/internal/ads/so2;)V

    return-void
.end method

.method public final declared-synchronized q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized resume()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final showInterstitial()V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized t7()V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized w2(Lcom/google/android/gms/internal/ads/ms2;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "loadAd must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zm;->L(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ms2;->Q:Lcom/google/android/gms/internal/ads/ds2;

    if-nez v0, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qf1;->k:Lcom/google/android/gms/internal/ads/fg1;

    sget-object v0, Lcom/google/android/gms/internal/ads/ml1;->d:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/fg1;->c(Lcom/google/android/gms/internal/ads/gs2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v1

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qf1;->a0()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/vf1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vf1;-><init>(Lcom/google/android/gms/internal/ads/qf1;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qf1;->h:Lcom/google/android/gms/internal/ads/of1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qf1;->e:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/uf1;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/qf1;)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/yf1;->b0(Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w51;Lcom/google/android/gms/internal/ads/z51;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final z2(Lcom/google/android/gms/internal/ads/cg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
