.class final Lcom/google/android/gms/internal/ads/k51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/av1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/av1<",
        "Lcom/google/android/gms/internal/ads/fg0;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/gh0;

.field final synthetic b:Lcom/google/android/gms/internal/ads/l51;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/gh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k51;->a:Lcom/google/android/gms/internal/ads/gh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/fg0;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/l51;->H8(Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/mv1;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/l51;->F8(Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/fg0;)Lcom/google/android/gms/internal/ads/fg0;

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->f4:Lcom/google/android/gms/internal/ads/q;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c50;->f()Lcom/google/android/gms/internal/ads/kc0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    .line 9
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/l51;->L8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/j51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->d(Lcom/google/android/gms/internal/ads/j51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    .line 10
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/l51;->K8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/i51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->c(Lcom/google/android/gms/internal/ads/i51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    .line 11
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/l51;->J8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/e51;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->a(Lcom/google/android/gms/internal/ads/e51;)Lcom/google/android/gms/internal/ads/kc0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    .line 12
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/l51;->G8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/hi1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kc0;->f(Lcom/google/android/gms/internal/ads/hi1;)Lcom/google/android/gms/internal/ads/kc0;

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c50;->b()V

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l51;->M8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/n51;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/n51;-><init>(Lcom/google/android/gms/internal/ads/k51;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/l51;->M8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/m51;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/m51;-><init>(Lcom/google/android/gms/internal/ads/k51;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->a:Lcom/google/android/gms/internal/ads/gh0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gh0;->b()Lcom/google/android/gms/internal/ads/a60;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a60;->l(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gs2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/l51;->H8(Lcom/google/android/gms/internal/ads/l51;Lcom/google/android/gms/internal/ads/mv1;)Lcom/google/android/gms/internal/ads/mv1;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k51;->a:Lcom/google/android/gms/internal/ads/gh0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gh0;->c()Lcom/google/android/gms/internal/ads/y80;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/y80;->c(Lcom/google/android/gms/internal/ads/gs2;)V

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/b0;->c4:Lcom/google/android/gms/internal/ads/q;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/qt2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/l51;->M8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/p51;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/p51;-><init>(Lcom/google/android/gms/internal/ads/k51;Lcom/google/android/gms/internal/ads/gs2;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/l51;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/l51;->M8(Lcom/google/android/gms/internal/ads/l51;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ex;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/o51;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/o51;-><init>(Lcom/google/android/gms/internal/ads/k51;Lcom/google/android/gms/internal/ads/gs2;)V

    .line 10
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/gs2;->a:I

    const-string v2, "InterstitialAdManagerShim.onFailure"

    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/ads/cl1;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
