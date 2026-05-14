.class public final Lcom/google/android/gms/internal/ads/b51;
.super Lcom/google/android/gms/internal/ads/bu2;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/t51;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/sk1;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/xt2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bu2;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/v51;

    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/v51;-><init>(Lcom/google/android/gms/internal/ads/rj0;)V

    .line 3
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/v51;->h(Lcom/google/android/gms/internal/ads/xt2;)V

    .line 4
    new-instance p4, Lcom/google/android/gms/internal/ads/b61;

    invoke-direct {p4, p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/b61;-><init>(Lcom/google/android/gms/internal/ads/ex;Landroid/content/Context;Lcom/google/android/gms/internal/ads/v51;Lcom/google/android/gms/internal/ads/sk1;)V

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/t51;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sk1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lcom/google/android/gms/internal/ads/t51;-><init>(Lcom/google/android/gms/internal/ads/x51;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/gms/internal/ads/ms2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/t51;->d(Lcom/google/android/gms/internal/ads/ms2;I)V

    return-void
.end method

.method public final declared-synchronized Q0()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t51;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized W7(Lcom/google/android/gms/internal/ads/ms2;I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/t51;->d(Lcom/google/android/gms/internal/ads/ms2;I)V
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

.method public final declared-synchronized a0()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t51;->b()Z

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
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b51;->a:Lcom/google/android/gms/internal/ads/t51;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t51;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
