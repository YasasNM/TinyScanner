.class Landroidx/camera/camera2/e/g2;
.super Landroidx/camera/camera2/e/f2$a;
.source "SynchronizedCaptureSessionBaseImpl.java"

# interfaces
.implements Landroidx/camera/camera2/e/f2;
.implements Landroidx/camera/camera2/e/i2$b;


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Landroidx/camera/camera2/e/x1;

.field final c:Landroid/os/Handler;

.field final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field f:Landroidx/camera/camera2/e/f2$a;

.field g:Landroidx/camera/camera2/internal/compat/a;

.field h:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field i:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/x1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/f2$a;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/camera/camera2/e/g2;->k:Z

    .line 4
    iput-boolean v0, p0, Landroidx/camera/camera2/e/g2;->l:Z

    .line 5
    iput-object p1, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    .line 6
    iput-object p4, p0, Landroidx/camera/camera2/e/g2;->c:Landroid/os/Handler;

    .line 7
    iput-object p2, p0, Landroidx/camera/camera2/e/g2;->d:Ljava/util/concurrent/Executor;

    .line 8
    iput-object p3, p0, Landroidx/camera/camera2/e/g2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private synthetic A(Ljava/util/List;Ljava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 2

    const-string v0, "getSurface...done"

    .line 1
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/g2;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 5
    new-instance p2, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const-string v0, "Surface closed"

    invoke-direct {p2, v0, p1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    invoke-static {p2}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to open capture session without surfaces"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-static {p2}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private u(Ljava/lang/String;)V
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

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, p1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic w(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/x1;->f(Landroidx/camera/camera2/e/f2;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->o(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method private synthetic y(Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->i:Lb/f/a/b$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v2}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 3
    iput-object p3, p0, Landroidx/camera/camera2/e/g2;->i:Lb/f/a/b$a;

    .line 4
    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/compat/e;->a(Landroidx/camera/camera2/internal/compat/o/g;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "openCaptureSession[session="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public synthetic B(Ljava/util/List;Ljava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/g2;->A(Ljava/util/List;Ljava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->d:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public b(ILjava/util/List;Landroidx/camera/camera2/e/f2$a;)Landroidx/camera/camera2/internal/compat/o/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/internal/compat/o/b;",
            ">;",
            "Landroidx/camera/camera2/e/f2$a;",
            ")",
            "Landroidx/camera/camera2/internal/compat/o/g;"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    .line 2
    new-instance p3, Landroidx/camera/camera2/internal/compat/o/g;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/e/g2$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/g2$a;-><init>(Landroidx/camera/camera2/e/g2;)V

    invoke-direct {p3, p1, p2, v0, v1}, Landroidx/camera/camera2/internal/compat/o/g;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    return-object p3
.end method

.method public c()Landroidx/camera/camera2/e/f2$a;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/x1;->g(Landroidx/camera/camera2/e/f2;)V

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public e()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    return-object v0
.end method

.method public f()Landroidx/camera/camera2/internal/compat/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method public h(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;
    .locals 7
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
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/g2;->l:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Opener is disabled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/camera2/e/g2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-wide v3, p2

    .line 5
    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/u0;->g(Ljava/util/Collection;ZJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/a;

    move-result-object p2

    .line 6
    invoke-static {p2}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p2

    new-instance p3, Landroidx/camera/camera2/e/q0;

    invoke-direct {p3, p0, p1}, Landroidx/camera/camera2/e/q0;-><init>(Landroidx/camera/camera2/e/g2;Ljava/util/List;)V

    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 8
    invoke-virtual {p2, p3, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/g2;->j:Lcom/google/common/util/concurrent/a;

    .line 9
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;)Lcom/google/common/util/concurrent/a;
    .locals 0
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

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Landroidx/camera/camera2/internal/compat/a;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public k(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;
    .locals 2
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
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/g2;->l:Z

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Opener is disabled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v1, p0}, Landroidx/camera/camera2/e/x1;->j(Landroidx/camera/camera2/e/f2;)V

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->c:Landroid/os/Handler;

    .line 6
    invoke-static {p1, v1}, Landroidx/camera/camera2/internal/compat/e;->b(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/e;

    move-result-object p1

    .line 7
    new-instance v1, Landroidx/camera/camera2/e/p0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/p0;-><init>(Landroidx/camera/camera2/e/g2;Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/g2;->h:Lcom/google/common/util/concurrent/a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Landroidx/camera/camera2/internal/compat/a;->b(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public m(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->m(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public n(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->n(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public o(Landroidx/camera/camera2/e/f2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/e/g2;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Landroidx/camera/camera2/e/g2;->k:Z

    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->h:Lcom/google/common/util/concurrent/a;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->h:Lcom/google/common/util/concurrent/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 7
    new-instance v0, Landroidx/camera/camera2/e/r0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/r0;-><init>(Landroidx/camera/camera2/e/g2;Landroidx/camera/camera2/e/f2;)V

    .line 8
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 9
    invoke-interface {v1, v0, p1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/x1;->h(Landroidx/camera/camera2/e/f2;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->p(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public q(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/x1;->i(Landroidx/camera/camera2/e/f2;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->q(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public r(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/f2$a;->r(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public s(Landroidx/camera/camera2/e/f2;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->f:Landroidx/camera/camera2/e/f2$a;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/e/f2$a;->s(Landroidx/camera/camera2/e/f2;Landroid/view/Surface;)V

    return-void
.end method

.method public stop()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-boolean v3, p0, Landroidx/camera/camera2/e/g2;->l:Z

    if-nez v3, :cond_1

    .line 3
    iget-object v3, p0, Landroidx/camera/camera2/e/g2;->j:Lcom/google/common/util/concurrent/a;

    if-eqz v3, :cond_0

    move-object v1, v3

    .line 4
    :cond_0
    iput-boolean v0, p0, Landroidx/camera/camera2/e/g2;->l:Z

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/g2;->v()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    return v3

    :catchall_0
    move-exception v3

    .line 7
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_4

    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_4
    throw v2
.end method

.method t(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->c:Landroid/os/Handler;

    invoke-static {p1, v0}, Landroidx/camera/camera2/internal/compat/a;->d(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/g2;->g:Landroidx/camera/camera2/internal/compat/a;

    :cond_0
    return-void
.end method

.method v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/g2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/g2;->h:Lcom/google/common/util/concurrent/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public synthetic x(Landroidx/camera/camera2/e/f2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/g2;->w(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method

.method public synthetic z(Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/e/g2;->y(Landroidx/camera/camera2/internal/compat/e;Landroidx/camera/camera2/internal/compat/o/g;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
