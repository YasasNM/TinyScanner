.class final Landroidx/camera/core/a3;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "ProcessingSurface.java"


# instance fields
.field final i:Ljava/lang/Object;

.field private final j:Landroidx/camera/core/impl/d1$a;

.field k:Z

.field private final l:Landroid/util/Size;

.field final m:Landroidx/camera/core/v2;

.field final n:Landroid/view/Surface;

.field private final o:Landroid/os/Handler;

.field final p:Landroidx/camera/core/impl/r0;

.field final q:Landroidx/camera/core/impl/q0;

.field private final r:Landroidx/camera/core/impl/u;

.field private final s:Landroidx/camera/core/impl/DeferrableSurface;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>(IIILandroid/os/Handler;Landroidx/camera/core/impl/r0;Landroidx/camera/core/impl/q0;Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/impl/DeferrableSurface;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/a3;->i:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroidx/camera/core/z0;

    invoke-direct {v0, p0}, Landroidx/camera/core/z0;-><init>(Landroidx/camera/core/a3;)V

    iput-object v0, p0, Landroidx/camera/core/a3;->j:Landroidx/camera/core/impl/d1$a;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/camera/core/a3;->k:Z

    .line 5
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Landroidx/camera/core/a3;->l:Landroid/util/Size;

    if-eqz p4, :cond_0

    .line 6
    iput-object p4, p0, Landroidx/camera/core/a3;->o:Landroid/os/Handler;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 8
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Landroidx/camera/core/a3;->o:Landroid/os/Handler;

    .line 9
    :goto_0
    iget-object p4, p0, Landroidx/camera/core/a3;->o:Landroid/os/Handler;

    invoke-static {p4}, Landroidx/camera/core/impl/c2/k/a;->e(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p4

    .line 10
    new-instance v2, Landroidx/camera/core/v2;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, p3, v3}, Landroidx/camera/core/v2;-><init>(IIII)V

    iput-object v2, p0, Landroidx/camera/core/a3;->m:Landroidx/camera/core/v2;

    .line 11
    invoke-virtual {v2, v0, p4}, Landroidx/camera/core/v2;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-virtual {v2}, Landroidx/camera/core/v2;->a()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/a3;->n:Landroid/view/Surface;

    .line 13
    invoke-virtual {v2}, Landroidx/camera/core/v2;->k()Landroidx/camera/core/impl/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/a3;->r:Landroidx/camera/core/impl/u;

    .line 14
    iput-object p6, p0, Landroidx/camera/core/a3;->q:Landroidx/camera/core/impl/q0;

    .line 15
    invoke-interface {p6, v1}, Landroidx/camera/core/impl/q0;->c(Landroid/util/Size;)V

    .line 16
    iput-object p5, p0, Landroidx/camera/core/a3;->p:Landroidx/camera/core/impl/r0;

    .line 17
    iput-object p7, p0, Landroidx/camera/core/a3;->s:Landroidx/camera/core/impl/DeferrableSurface;

    .line 18
    iput-object p8, p0, Landroidx/camera/core/a3;->t:Ljava/lang/String;

    .line 19
    invoke-virtual {p7}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/a;

    move-result-object p1

    new-instance p2, Landroidx/camera/core/a3$a;

    invoke-direct {p2, p0}, Landroidx/camera/core/a3$a;-><init>(Landroidx/camera/core/a3;)V

    .line 20
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    .line 21
    invoke-static {p1, p2, p3}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    .line 22
    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/a;

    move-result-object p1

    new-instance p2, Landroidx/camera/core/y0;

    invoke-direct {p2, p0}, Landroidx/camera/core/y0;-><init>(Landroidx/camera/core/a3;)V

    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Creating a ProcessingSurface requires a non-null Handler, or be created  on a thread with a Looper."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic n(Landroidx/camera/core/a3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/core/a3;->q()V

    return-void
.end method

.method private synthetic o(Landroidx/camera/core/impl/d1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/a3;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/camera/core/a3;->m(Landroidx/camera/core/impl/d1;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/a3;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/a3;->k:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/a3;->m:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->close()V

    .line 5
    iget-object v1, p0, Landroidx/camera/core/a3;->n:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 6
    iget-object v1, p0, Landroidx/camera/core/a3;->s:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Landroidx/camera/core/a3;->k:Z

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public k()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/a3;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/a3;->n:Landroid/view/Surface;

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method l()Landroidx/camera/core/impl/u;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/a3;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/a3;->k:Z

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/core/a3;->r:Landroidx/camera/core/impl/u;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ProcessingSurface already released!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method m(Landroidx/camera/core/impl/d1;)V
    .locals 4

    const-string v0, "ProcessingSurfaceTextur"

    .line 1
    iget-boolean v1, p0, Landroidx/camera/core/a3;->k:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Failed to acquire next image."

    .line 3
    invoke-static {v0, v2, p1}, Landroidx/camera/core/u2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-interface {v1}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object p1

    if-nez p1, :cond_2

    .line 5
    invoke-interface {v1}, Landroidx/camera/core/p2;->close()V

    return-void

    .line 6
    :cond_2
    invoke-interface {p1}, Landroidx/camera/core/o2;->a()Landroidx/camera/core/impl/x1;

    move-result-object p1

    iget-object v2, p0, Landroidx/camera/core/a3;->t:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/x1;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    .line 7
    invoke-interface {v1}, Landroidx/camera/core/p2;->close()V

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Landroidx/camera/core/a3;->p:Landroidx/camera/core/impl/r0;

    invoke-interface {v2}, Landroidx/camera/core/impl/r0;->getId()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_4

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImageProxyBundle does not contain this id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Landroidx/camera/core/p2;->close()V

    goto :goto_1

    .line 11
    :cond_4
    new-instance p1, Landroidx/camera/core/impl/t1;

    iget-object v0, p0, Landroidx/camera/core/a3;->t:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroidx/camera/core/impl/t1;-><init>(Landroidx/camera/core/p2;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Landroidx/camera/core/a3;->q:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/q0;->a(Landroidx/camera/core/impl/c1;)V

    .line 13
    invoke-virtual {p1}, Landroidx/camera/core/impl/t1;->c()V

    :goto_1
    return-void
.end method

.method public synthetic p(Landroidx/camera/core/impl/d1;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/a3;->o(Landroidx/camera/core/impl/d1;)V

    return-void
.end method
