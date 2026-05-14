.class public final Lcom/google/android/gms/internal/ads/o9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/bq;

.field private e:Lcom/google/android/gms/internal/ads/ko;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ko<",
            "Lcom/google/android/gms/internal/ads/f9;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/google/android/gms/internal/ads/ko;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ko<",
            "Lcom/google/android/gms/internal/ads/f9;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/android/gms/internal/ads/ka;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o9;->d:Lcom/google/android/gms/internal/ads/bq;

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/da;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->e:Lcom/google/android/gms/internal/ads/ko;

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/da;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->f:Lcom/google/android/gms/internal/ads/ko;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ko;Lcom/google/android/gms/internal/ads/ko;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/bq;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ko<",
            "Lcom/google/android/gms/internal/ads/f9;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ko<",
            "Lcom/google/android/gms/internal/ads/f9;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/o9;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Ljava/lang/String;)V

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o9;->e:Lcom/google/android/gms/internal/ads/ko;

    .line 11
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o9;->f:Lcom/google/android/gms/internal/ads/ko;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/o9;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    return p1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;)Lcom/google/android/gms/internal/ads/ka;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    return-object p1
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/o9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o9;->a:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic i(Lcom/google/android/gms/internal/ads/o9;)Lcom/google/android/gms/internal/ads/ka;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    return-object p0
.end method

.method static synthetic j(Lcom/google/android/gms/internal/ads/o9;)Lcom/google/android/gms/internal/ads/ko;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o9;->e:Lcom/google/android/gms/internal/ads/ko;

    return-object p0
.end method

.method static synthetic k(Lcom/google/android/gms/internal/ads/o9;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    return p0
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/j22;)Lcom/google/android/gms/internal/ads/ka;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ka;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o9;->f:Lcom/google/android/gms/internal/ads/ko;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ka;-><init>(Lcom/google/android/gms/internal/ads/ko;)V

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/dq;->e:Lcom/google/android/gms/internal/ads/lv1;

    new-instance v2, Lcom/google/android/gms/internal/ads/r9;

    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/r9;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/ka;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ba;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/ba;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sq;->d(Lcom/google/android/gms/internal/ads/pq;Lcom/google/android/gms/internal/ads/nq;)V

    return-object v0
.end method

.method final synthetic e(Lcom/google/android/gms/internal/ads/f9;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/f9;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    :cond_0
    return-void
.end method

.method final synthetic f(Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sq;->a()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sq;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sq;->b()V

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/dq;->e:Lcom/google/android/gms/internal/ads/lv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/u9;->a(Lcom/google/android/gms/internal/ads/f9;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string p1, "Could not receive loaded message in a timely manner. Rejecting."

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/um;->m(Ljava/lang/String;)V

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/ka;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o9;->d:Lcom/google/android/gms/internal/ads/bq;

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/ads/j2;->c:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Lcom/google/android/gms/internal/ads/q8;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/q8;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/h9;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/google/android/gms/internal/ads/h9;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bq;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/ads/internal/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/s9;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/s9;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/f9;->z(Lcom/google/android/gms/internal/ads/e9;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/y9;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/y9;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V

    const-string v1, "/jsLoaded"

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/na;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dp;-><init>()V

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/google/android/gms/internal/ads/w9;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/j22;Lcom/google/android/gms/internal/ads/f9;Lcom/google/android/gms/internal/ads/dp;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dp;->b(Ljava/lang/Object;)V

    const-string p1, "/requestReload"

    .line 10
    invoke-interface {v2, p1, v1}, Lcom/google/android/gms/internal/ads/na;->k(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q6;)V

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    const-string v0, ".js"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/f9;->w(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    const-string v0, "<html>"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/f9;->y(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->c:Ljava/lang/String;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/f9;->s(Ljava/lang/String;)V

    .line 16
    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zm;->h:Lcom/google/android/gms/internal/ads/wr1;

    new-instance v0, Lcom/google/android/gms/internal/ads/aa;

    invoke-direct {v0, p0, p2, v2}, Lcom/google/android/gms/internal/ads/aa;-><init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/internal/ads/ka;Lcom/google/android/gms/internal/ads/f9;)V

    sget p2, Lcom/google/android/gms/internal/ads/ea;->a:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "Error creating webview."

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/vp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->g()Lcom/google/android/gms/internal/ads/gm;

    move-result-object v0

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/gm;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/sq;->b()V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/j22;)Lcom/google/android/gms/internal/ads/ga;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o9;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/ads/q9;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/q9;-><init>(Lcom/google/android/gms/internal/ads/o9;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/t9;->a:Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/sq;->d(Lcom/google/android/gms/internal/ads/pq;Lcom/google/android/gms/internal/ads/nq;)V

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sq;->a()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka;->g()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    .line 10
    iput v2, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/o9;->c(Lcom/google/android/gms/internal/ads/j22;)Lcom/google/android/gms/internal/ads/ka;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka;->g()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_3
    if-ne v0, v2, :cond_4

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka;->g()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    monitor-exit p1

    return-object v0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka;->g()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    monitor-exit p1

    return-object v0

    .line 15
    :cond_5
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/o9;->h:I

    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/o9;->c(Lcom/google/android/gms/internal/ads/j22;)Lcom/google/android/gms/internal/ads/ka;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/o9;->g:Lcom/google/android/gms/internal/ads/ka;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ka;->g()Lcom/google/android/gms/internal/ads/ga;

    move-result-object v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_0
    move-exception v1

    .line 18
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    .line 19
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
