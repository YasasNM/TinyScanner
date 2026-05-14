.class public final Lcom/google/android/gms/internal/ads/pj1;
.super Lcom/google/android/gms/internal/ads/mj;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/hj1;

.field private final b:Lcom/google/android/gms/internal/ads/hi1;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/pk1;

.field private final e:Landroid/content/Context;

.field private h:Lcom/google/android/gms/internal/ads/qo0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/hj1;Landroid/content/Context;Lcom/google/android/gms/internal/ads/hi1;Lcom/google/android/gms/internal/ads/pk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mj;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pj1;->c:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pj1;->a:Lcom/google/android/gms/internal/ads/hj1;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    .line 5
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pj1;->d:Lcom/google/android/gms/internal/ads/pk1;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pj1;->e:Landroid/content/Context;

    return-void
.end method

.method static synthetic G8(Lcom/google/android/gms/internal/ads/pj1;)Lcom/google/android/gms/internal/ads/qo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    return-object p0
.end method

.method static synthetic H8(Lcom/google/android/gms/internal/ads/pj1;Lcom/google/android/gms/internal/ads/qo0;)Lcom/google/android/gms/internal/ads/qo0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    return-object p1
.end method

.method private final declared-synchronized I8(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/hi1;->l(Lcom/google/android/gms/internal/ads/rj;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/zm;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pj1;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zm;->L(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ms2;->Q:Lcom/google/android/gms/internal/ads/ds2;

    if-nez p2, :cond_0

    const-string p1, "Failed to load the ad because app ID is missing."

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->g(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    sget-object p2, Lcom/google/android/gms/internal/ads/ml1;->d:Lcom/google/android/gms/internal/ads/ml1;

    .line 6
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hi1;->c(Lcom/google/android/gms/internal/ads/gs2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_1
    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/dj1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/dj1;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->a:Lcom/google/android/gms/internal/ads/hj1;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/hj1;->h(I)V

    .line 13
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pj1;->a:Lcom/google/android/gms/internal/ads/hj1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/rj1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/rj1;-><init>(Lcom/google/android/gms/internal/ads/pj1;)V

    invoke-virtual {p3, p1, v0, p2, v1}, Lcom/google/android/gms/internal/ads/hj1;->b0(Lcom/google/android/gms/internal/ads/ms2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/w51;Lcom/google/android/gms/internal/ads/z51;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized D8(Lcom/google/android/gms/dynamic/a;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-nez v0, :cond_0

    const-string p1, "Rewarded can not be shown before loaded"

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vp;->i(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    sget-object p2, Lcom/google/android/gms/internal/ads/ml1;->n:Lcom/google/android/gms/internal/ads/ml1;

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/kl1;->b(Lcom/google/android/gms/internal/ads/ml1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gs2;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hi1;->e(Lcom/google/android/gms/internal/ads/gs2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->t3(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/qo0;->j(ZLandroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final F()Landroid/os/Bundle;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qo0;->g()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized O7(Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/pj1;->D8(Lcom/google/android/gms/dynamic/a;Z)V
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

.method public final declared-synchronized P3(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/ik1;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/pj1;->I8(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;I)V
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

.method public final Q3(Lcom/google/android/gms/internal/ads/wj;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hi1;->m(Lcom/google/android/gms/internal/ads/wj;)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/nv2;)V
    .locals 1

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hi1;->o(Lcom/google/android/gms/internal/ads/nv2;)V

    return-void
.end method

.method public final declared-synchronized b4(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/ik1;->c:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/pj1;->I8(Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/rj;I)V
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

.method public final b5(Lcom/google/android/gms/internal/ads/mv2;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/hi1;->g(Lcom/google/android/gms/ads/d0/a;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    new-instance v1, Lcom/google/android/gms/internal/ads/oj1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/oj1;-><init>(Lcom/google/android/gms/internal/ads/pj1;Lcom/google/android/gms/internal/ads/mv2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/hi1;->g(Lcom/google/android/gms/ads/d0/a;)V

    return-void
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p80;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/oj;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->b:Lcom/google/android/gms/internal/ads/hi1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hi1;->k(Lcom/google/android/gms/internal/ads/oj;)V

    return-void
.end method

.method public final declared-synchronized i5(Lcom/google/android/gms/internal/ads/ek;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->d:Lcom/google/android/gms/internal/ads/pk1;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ek;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pk1;->a:Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->p0:Lcom/google/android/gms/internal/ads/q;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ek;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/pk1;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()Lcom/google/android/gms/internal/ads/sv2;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->J3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c50;->d()Lcom/google/android/gms/internal/ads/p80;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final r7()Lcom/google/android/gms/internal/ads/hj;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qo0;->k()Lcom/google/android/gms/internal/ads/hj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/u;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pj1;->h:Lcom/google/android/gms/internal/ads/qo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qo0;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
