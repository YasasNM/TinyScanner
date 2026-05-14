.class Landroidx/camera/camera2/e/h2;
.super Landroidx/camera/camera2/e/g2;
.source "SynchronizedCaptureSessionImpl.java"


# instance fields
.field private final m:Ljava/lang/Object;

.field private final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field p:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field r:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;"
        }
    .end annotation
.end field

.field t:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field u:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Z

.field private final w:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method constructor <init>(Ljava/util/Set;Landroidx/camera/camera2/e/x1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/camera/camera2/e/x1;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/camera/camera2/e/g2;-><init>(Landroidx/camera/camera2/e/x1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    .line 2
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    .line 3
    new-instance p2, Landroidx/camera/camera2/e/h2$a;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/e/h2$a;-><init>(Landroidx/camera/camera2/e/h2;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/h2;->w:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string p2, "wait_for_request"

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Landroidx/camera/camera2/e/w0;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/e/w0;-><init>(Landroidx/camera/camera2/e/h2;)V

    invoke-static {p2}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/camera2/e/h2;->o:Lcom/google/common/util/concurrent/a;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/camera2/e/h2;->o:Lcom/google/common/util/concurrent/a;

    :goto_0
    const-string p2, "deferrableSurface_close"

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Landroidx/camera/camera2/e/s0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/s0;-><init>(Landroidx/camera/camera2/e/h2;)V

    invoke-static {p1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->q:Lcom/google/common/util/concurrent/a;

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p3}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->q:Lcom/google/common/util/concurrent/a;

    :goto_1
    return-void
.end method

.method static D(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/f2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/f2;

    .line 2
    invoke-interface {v0}, Landroidx/camera/camera2/e/f2;->c()Landroidx/camera/camera2/e/f2$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/f2$a;->o(Landroidx/camera/camera2/e/f2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private E(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/f2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/f2;

    .line 2
    invoke-interface {v0}, Landroidx/camera/camera2/e/f2;->c()Landroidx/camera/camera2/e/f2$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/f2$a;->p(Landroidx/camera/camera2/e/f2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/f2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/e/f2;

    .line 3
    invoke-interface {v1, p1}, Landroidx/camera/camera2/e/f2;->i(Ljava/lang/String;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private synthetic G()V
    .locals 1

    const-string v0, "Session call super.close()"

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/camera/camera2/e/g2;->close()V

    return-void
.end method

.method private synthetic I(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->p:Lb/f/a/b$a;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StartStreamingFuture[session="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic K(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->r:Lb/f/a/b$a;

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ClosingDeferrableSurfaceFuture[session="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic M(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;Ljava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/g2;->k(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic O(Ljava/util/List;JLjava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/camera/camera2/e/g2;->h(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method C()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->s:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "deferrableSurface == null, maybe forceClose, skip close"

    .line 3
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v2, "deferrableSurface_close"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    .line 7
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    goto :goto_0

    :cond_1
    const-string v1, "deferrableSurface closed"

    .line 8
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/e/h2;->Q()V

    .line 10
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public synthetic H()V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/e/h2;->G()V

    return-void
.end method

.method public synthetic J(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/h2;->I(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic L(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/h2;->K(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic N(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;Ljava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/e/h2;->M(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;Ljava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic P(Ljava/util/List;JLjava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/e/h2;->O(Ljava/util/List;JLjava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v1, "deferrableSurface_close"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/x1;->l(Landroidx/camera/camera2/e/f2;)V

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->r:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public close()V
    .locals 3

    const-string v0, "Session call close()"

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v1, "wait_for_request"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/h2;->v:Z

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->o:Lcom/google/common/util/concurrent/a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->o:Lcom/google/common/util/concurrent/a;

    new-instance v1, Landroidx/camera/camera2/e/t0;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/t0;-><init>(Landroidx/camera/camera2/e/h2;)V

    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public h(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/DeferrableSurface;",
            ">;J)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->s:Ljava/util/List;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v3, "force_close"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    .line 6
    invoke-virtual {v1, p0, p1}, Landroidx/camera/camera2/e/x1;->k(Landroidx/camera/camera2/e/f2;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Landroidx/camera/camera2/e/h2;->s:Ljava/util/List;

    invoke-static {v4, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/e/f2;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "deferrableSurface_close"

    .line 11
    invoke-direct {p0, v1, v2}, Landroidx/camera/camera2/e/h2;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 12
    :cond_2
    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->m(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/e/u0;

    invoke-direct {v2, p0, p1, p2, p3}, Landroidx/camera/camera2/e/u0;-><init>(Landroidx/camera/camera2/e/h2;Ljava/util/List;J)V

    .line 13
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 14
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->u:Lcom/google/common/util/concurrent/a;

    .line 15
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "wait_for_request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "deferrableSurface_close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/camera/camera2/e/g2;->i(Ljava/lang/String;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/e/h2;->q:Lcom/google/common/util/concurrent/a;

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/h2;->o:Lcom/google/common/util/concurrent/a;

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/internal/compat/o/g;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "wait_for_request"

    .line 2
    iget-object v2, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    .line 3
    invoke-virtual {v2}, Landroidx/camera/camera2/e/x1;->d()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-direct {p0, v1, v2}, Landroidx/camera/camera2/e/h2;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->m(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/e/v0;

    invoke-direct {v2, p0, p1, p2}, Landroidx/camera/camera2/e/v0;-><init>(Landroidx/camera/camera2/e/h2;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)V

    .line 6
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/h2;->t:Lcom/google/common/util/concurrent/a;

    .line 8
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v1, "wait_for_request"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Landroidx/camera/camera2/e/h2;->v:Z

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v3, 0x0

    .line 4
    iget-object v4, p0, Landroidx/camera/camera2/e/h2;->w:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    aput-object v4, v2, v3

    aput-object p2, v2, v1

    .line 5
    invoke-static {v2}, Landroidx/camera/camera2/e/h1;->b([Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/g2;->l(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/g2;->l(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public o(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/h2;->C()V

    const-string v0, "onClosed()"

    .line 2
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/camera/camera2/e/g2;->o(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public q(Landroidx/camera/camera2/e/f2;)V
    .locals 4

    const-string v0, "Session onConfigured()"

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/h2;->u(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    const-string v1, "force_close"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    iget-object v2, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v2}, Landroidx/camera/camera2/e/x1;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/camera2/e/f2;

    if-ne v3, p1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/h2;->E(Ljava/util/Set;)V

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroidx/camera/camera2/e/g2;->q(Landroidx/camera/camera2/e/f2;)V

    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/x1;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/e/f2;

    if-ne v2, p1, :cond_3

    goto :goto_3

    .line 11
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_4
    :goto_3
    invoke-static {v0}, Landroidx/camera/camera2/e/h2;->D(Ljava/util/Set;)V

    :cond_5
    return-void
.end method

.method public stop()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/h2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/e/h2;->C()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->t:Lcom/google/common/util/concurrent/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/e/h2;->u:Lcom/google/common/util/concurrent/a;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/e/h2;->Q()V

    .line 9
    :goto_0
    invoke-super {p0}, Landroidx/camera/camera2/e/g2;->stop()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method u(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0, p1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
