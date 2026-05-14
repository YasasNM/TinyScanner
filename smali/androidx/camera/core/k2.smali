.class abstract Landroidx/camera/core/k2;
.super Ljava/lang/Object;
.source "ImageAnalysisAbstractAnalyzer.java"

# interfaces
.implements Landroidx/camera/core/impl/d1$a;


# instance fields
.field private a:Landroidx/camera/core/j2$a;

.field private volatile b:I

.field private c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/Object;

.field protected e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/k2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/camera/core/k2;->e:Z

    return-void
.end method

.method private synthetic g(Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/k2;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/o2;->a()Landroidx/camera/core/impl/x1;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/o2;->c()J

    move-result-wide v1

    iget v3, p0, Landroidx/camera/core/k2;->b:I

    .line 4
    invoke-static {v0, v1, v2, v3}, Landroidx/camera/core/t2;->e(Landroidx/camera/core/impl/x1;JI)Landroidx/camera/core/o2;

    move-result-object v0

    .line 5
    new-instance v1, Landroidx/camera/core/d3;

    invoke-direct {v1, p1, v0}, Landroidx/camera/core/d3;-><init>(Landroidx/camera/core/p2;Landroidx/camera/core/o2;)V

    invoke-interface {p2, v1}, Landroidx/camera/core/j2$a;->a(Landroidx/camera/core/p2;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p3, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroidx/core/os/OperationCanceledException;

    const-string p2, "ImageAnalysis is detached"

    invoke-direct {p1, p2}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method private synthetic i(Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/p;

    invoke-direct {v0, p0, p2, p3, p4}, Landroidx/camera/core/p;-><init>(Landroidx/camera/core/k2;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "analyzeImage"

    return-object p1
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/d1;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/camera/core/k2;->b(Landroidx/camera/core/impl/d1;)Landroidx/camera/core/p2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/camera/core/k2;->k(Landroidx/camera/core/p2;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ImageAnalysisAnalyzer"

    const-string v1, "Failed to acquire image."

    .line 3
    invoke-static {v0, v1, p1}, Landroidx/camera/core/u2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method abstract b(Landroidx/camera/core/impl/d1;)Landroidx/camera/core/p2;
.end method

.method c(Landroidx/camera/core/p2;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/p2;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/k2;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/k2;->c:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v2, p0, Landroidx/camera/core/k2;->a:Landroidx/camera/core/j2$a;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Landroidx/camera/core/q;

    invoke-direct {v0, p0, v1, p1, v2}, Landroidx/camera/core/q;-><init>(Landroidx/camera/core/k2;Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroidx/core/os/OperationCanceledException;

    const-string v0, "No analyzer or executor currently set."

    invoke-direct {p1, v0}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/camera/core/k2;->e:Z

    return-void
.end method

.method abstract e()V
.end method

.method f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/camera/core/k2;->e:Z

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/k2;->e()V

    return-void
.end method

.method public synthetic h(Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/core/k2;->g(Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic j(Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/core/k2;->i(Ljava/util/concurrent/Executor;Landroidx/camera/core/p2;Landroidx/camera/core/j2$a;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method abstract k(Landroidx/camera/core/p2;)V
.end method

.method l(Ljava/util/concurrent/Executor;Landroidx/camera/core/j2$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/k2;->d:Ljava/lang/Object;

    monitor-enter v0

    if-nez p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/core/k2;->e()V

    .line 3
    :cond_0
    iput-object p2, p0, Landroidx/camera/core/k2;->a:Landroidx/camera/core/j2$a;

    .line 4
    iput-object p1, p0, Landroidx/camera/core/k2;->c:Ljava/util/concurrent/Executor;

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method m(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/k2;->b:I

    return-void
.end method
