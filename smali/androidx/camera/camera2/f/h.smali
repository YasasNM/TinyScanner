.class public final Landroidx/camera/camera2/f/h;
.super Ljava/lang/Object;
.source "Camera2CameraControl.java"


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Landroidx/camera/camera2/e/d1;

.field final d:Ljava/util/concurrent/Executor;

.field final e:Ljava/lang/Object;

.field private f:Landroidx/camera/camera2/d/a$a;

.field g:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/camera/camera2/e/d1$c;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/camera/camera2/f/h;->a:Z

    .line 3
    iput-boolean v0, p0, Landroidx/camera/camera2/f/h;->b:Z

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/f/h;->e:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$a;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/f/h;->f:Landroidx/camera/camera2/d/a$a;

    .line 6
    new-instance v0, Landroidx/camera/camera2/f/c;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/f/c;-><init>(Landroidx/camera/camera2/f/h;)V

    iput-object v0, p0, Landroidx/camera/camera2/f/h;->h:Landroidx/camera/camera2/e/d1$c;

    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/f/h;->c:Landroidx/camera/camera2/e/d1;

    .line 8
    iput-object p2, p0, Landroidx/camera/camera2/f/h;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private b(Landroidx/camera/camera2/f/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/r1;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/t0$a;

    .line 3
    iget-object v3, p0, Landroidx/camera/camera2/f/h;->f:Landroidx/camera/camera2/d/a$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/d/a$a;->d()Landroidx/camera/core/impl/i1;

    move-result-object v3

    .line 4
    invoke-interface {p1, v2}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    invoke-interface {v3, v2, v4}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v1}, Landroidx/camera/camera2/d/a$a;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/f/h;->f:Landroidx/camera/camera2/d/a$a;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic g(Lb/f/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->u(Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic i(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/f/b;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/f/b;-><init>(Landroidx/camera/camera2/f/h;Lb/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "addCaptureRequestOptions"

    return-object p1
.end method

.method private synthetic k(Lb/f/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->u(Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic m(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/f/a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/f/a;-><init>(Landroidx/camera/camera2/f/h;Lb/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "clearCaptureRequestOptions"

    return-object p1
.end method

.method private synthetic o(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroidx/camera/core/impl/x1;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroidx/camera/core/impl/x1;

    const-string v0, "Camera2CameraControl"

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/x1;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    .line 7
    iput-object v1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic q(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->t(Z)V

    return-void
.end method

.method private t(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/f/h;->a:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/f/h;->a:Z

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Landroidx/camera/camera2/f/h;->b:Z

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/f/h;->v()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Landroidx/camera/camera2/f/h;->d()V

    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    if-eqz p1, :cond_2

    .line 7
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "The camera control has became inactive."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    :cond_2
    :goto_0
    return-void
.end method

.method private u(Lb/f/a/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/camera/camera2/f/h;->b:Z

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-object p1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    .line 4
    iget-boolean p1, p0, Landroidx/camera/camera2/f/h;->a:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0}, Landroidx/camera/camera2/f/h;->v()V

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera2CameraControl was updated with new options."

    invoke-direct {p1, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_2
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->c:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->e0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/camera/camera2/f/h;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/f/i;)Lcom/google/common/util/concurrent/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/f/i;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->b(Landroidx/camera/camera2/f/i;)V

    .line 2
    new-instance p1, Landroidx/camera/camera2/f/f;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/f/f;-><init>(Landroidx/camera/camera2/f/h;)V

    invoke-static {p1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/f/h;->d()V

    .line 2
    new-instance v0, Landroidx/camera/camera2/f/d;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/f/d;-><init>(Landroidx/camera/camera2/f/h;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroidx/camera/camera2/d/a;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/f/h;->f:Landroidx/camera/camera2/d/a$a;

    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$a;->d()Landroidx/camera/core/impl/i1;

    move-result-object v1

    sget-object v2, Landroidx/camera/camera2/d/a;->z:Landroidx/camera/core/impl/t0$a;

    iget-object v3, p0, Landroidx/camera/camera2/f/h;->g:Lb/f/a/b$a;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 5
    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/f/h;->f:Landroidx/camera/camera2/d/a$a;

    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()Landroidx/camera/camera2/e/d1$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->h:Landroidx/camera/camera2/e/d1$c;

    return-object v0
.end method

.method public synthetic h(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->g(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic j(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->i(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->k(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic n(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->m(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->o(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method

.method public synthetic r(Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/h;->q(Z)V

    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/f/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/f/e;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/f/e;-><init>(Landroidx/camera/camera2/f/h;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
