.class Landroidx/camera/core/c3;
.super Ljava/lang/Object;
.source "SafeCloseImageReaderProxy.java"

# interfaces
.implements Landroidx/camera/core/impl/d1;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:I

.field private volatile c:Z

.field private final d:Landroidx/camera/core/impl/d1;

.field private final e:Landroid/view/Surface;

.field private f:Landroidx/camera/core/i2$a;


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/d1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/camera/core/c3;->b:I

    .line 4
    iput-boolean v0, p0, Landroidx/camera/core/c3;->c:Z

    .line 5
    new-instance v0, Landroidx/camera/core/b1;

    invoke-direct {v0, p0}, Landroidx/camera/core/b1;-><init>(Landroidx/camera/core/c3;)V

    iput-object v0, p0, Landroidx/camera/core/c3;->f:Landroidx/camera/core/i2$a;

    .line 6
    iput-object p1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    .line 7
    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->a()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/c3;->e:Landroid/view/Surface;

    return-void
.end method

.method private synthetic c(Landroidx/camera/core/p2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget v0, p0, Landroidx/camera/core/c3;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/camera/core/c3;->b:I

    .line 3
    iget-boolean v0, p0, Landroidx/camera/core/c3;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/camera/core/c3;->b:I

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/c3;->close()V

    .line 5
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic i(Landroidx/camera/core/impl/d1$a;Landroidx/camera/core/impl/d1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Landroidx/camera/core/impl/d1$a;->a(Landroidx/camera/core/impl/d1;)V

    return-void
.end method

.method private l(Landroidx/camera/core/p2;)Landroidx/camera/core/p2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget v1, p0, Landroidx/camera/core/c3;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/camera/core/c3;->b:I

    .line 3
    new-instance v1, Landroidx/camera/core/f3;

    invoke-direct {v1, p1}, Landroidx/camera/core/f3;-><init>(Landroidx/camera/core/p2;)V

    .line 4
    iget-object p1, p0, Landroidx/camera/core/c3;->f:Landroidx/camera/core/i2$a;

    invoke-virtual {v1, p1}, Landroidx/camera/core/i2;->a(Landroidx/camera/core/i2$a;)V

    .line 5
    monitor-exit v0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    .line 6
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->a()Landroid/view/Surface;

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

.method public b()Landroidx/camera/core/p2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/camera/core/c3;->l(Landroidx/camera/core/p2;)Landroidx/camera/core/p2;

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

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->close()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()Landroidx/camera/core/p2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->d()Landroidx/camera/core/p2;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/camera/core/c3;->l(Landroidx/camera/core/p2;)Landroidx/camera/core/p2;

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

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->e()V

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

.method public f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    new-instance v2, Landroidx/camera/core/a1;

    invoke-direct {v2, p0, p1}, Landroidx/camera/core/a1;-><init>(Landroidx/camera/core/c3;Landroidx/camera/core/impl/d1$a;)V

    invoke-interface {v1, v2, p2}, Landroidx/camera/core/impl/d1;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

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

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->g()I

    move-result v1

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

.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->getHeight()I

    move-result v1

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

.method public getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->getWidth()I

    move-result v1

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

.method public synthetic h(Landroidx/camera/core/p2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/c3;->c(Landroidx/camera/core/p2;)V

    return-void
.end method

.method public synthetic j(Landroidx/camera/core/impl/d1$a;Landroidx/camera/core/impl/d1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/c3;->i(Landroidx/camera/core/impl/d1$a;Landroidx/camera/core/impl/d1;)V

    return-void
.end method

.method k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c3;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Landroidx/camera/core/c3;->c:Z

    .line 3
    iget-object v1, p0, Landroidx/camera/core/c3;->d:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->e()V

    .line 4
    iget v1, p0, Landroidx/camera/core/c3;->b:I

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/camera/core/c3;->close()V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
