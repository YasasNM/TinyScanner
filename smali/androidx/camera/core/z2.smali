.class Landroidx/camera/core/z2;
.super Ljava/lang/Object;
.source "ProcessingImageReader.java"

# interfaces
.implements Landroidx/camera/core/impl/d1;


# instance fields
.field final a:Ljava/lang/Object;

.field private b:Landroidx/camera/core/impl/d1$a;

.field private c:Landroidx/camera/core/impl/d1$a;

.field private d:Landroidx/camera/core/impl/c2/l/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/c2/l/d<",
            "Ljava/util/List<",
            "Landroidx/camera/core/p2;",
            ">;>;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z

.field final g:Landroidx/camera/core/v2;

.field final h:Landroidx/camera/core/impl/d1;

.field i:Landroidx/camera/core/impl/d1$a;

.field j:Ljava/util/concurrent/Executor;

.field k:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final m:Ljava/util/concurrent/Executor;

.field final n:Landroidx/camera/core/impl/q0;

.field private o:Ljava/lang/String;

.field p:Landroidx/camera/core/e3;

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IIIILjava/util/concurrent/Executor;Landroidx/camera/core/impl/o0;Landroidx/camera/core/impl/q0;I)V
    .locals 6

    .line 1
    new-instance v1, Landroidx/camera/core/v2;

    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/camera/core/v2;-><init>(IIII)V

    move-object v0, p0

    move-object v2, p5

    move-object v3, p6

    move-object v4, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/z2;-><init>(Landroidx/camera/core/v2;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/o0;Landroidx/camera/core/impl/q0;I)V

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/v2;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/o0;Landroidx/camera/core/impl/q0;I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/camera/core/z2$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/z2$a;-><init>(Landroidx/camera/core/z2;)V

    iput-object v0, p0, Landroidx/camera/core/z2;->b:Landroidx/camera/core/impl/d1$a;

    .line 5
    new-instance v0, Landroidx/camera/core/z2$b;

    invoke-direct {v0, p0}, Landroidx/camera/core/z2$b;-><init>(Landroidx/camera/core/z2;)V

    iput-object v0, p0, Landroidx/camera/core/z2;->c:Landroidx/camera/core/impl/d1$a;

    .line 6
    new-instance v0, Landroidx/camera/core/z2$c;

    invoke-direct {v0, p0}, Landroidx/camera/core/z2$c;-><init>(Landroidx/camera/core/z2;)V

    iput-object v0, p0, Landroidx/camera/core/z2;->d:Landroidx/camera/core/impl/c2/l/d;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/camera/core/z2;->e:Z

    .line 8
    iput-boolean v0, p0, Landroidx/camera/core/z2;->f:Z

    .line 9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/z2;->o:Ljava/lang/String;

    .line 10
    new-instance v0, Landroidx/camera/core/e3;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/core/z2;->o:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/e3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Landroidx/camera/core/v2;->g()I

    move-result v0

    invoke-interface {p3}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 14
    iput-object p1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    .line 15
    invoke-virtual {p1}, Landroidx/camera/core/v2;->getWidth()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/v2;->getHeight()I

    move-result v1

    const/16 v2, 0x100

    if-ne p5, v2, :cond_0

    .line 17
    invoke-virtual {p1}, Landroidx/camera/core/v2;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroidx/camera/core/v2;->getHeight()I

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x1

    .line 18
    :cond_0
    new-instance v2, Landroidx/camera/core/n1;

    .line 19
    invoke-virtual {p1}, Landroidx/camera/core/v2;->g()I

    move-result v3

    .line 20
    invoke-static {v0, v1, p5, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/camera/core/n1;-><init>(Landroid/media/ImageReader;)V

    iput-object v2, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    .line 21
    iput-object p2, p0, Landroidx/camera/core/z2;->m:Ljava/util/concurrent/Executor;

    .line 22
    iput-object p4, p0, Landroidx/camera/core/z2;->n:Landroidx/camera/core/impl/q0;

    .line 23
    invoke-interface {v2}, Landroidx/camera/core/impl/d1;->a()Landroid/view/Surface;

    move-result-object p2

    invoke-interface {p4, p2, p5}, Landroidx/camera/core/impl/q0;->b(Landroid/view/Surface;I)V

    .line 24
    new-instance p2, Landroid/util/Size;

    .line 25
    invoke-virtual {p1}, Landroidx/camera/core/v2;->getWidth()I

    move-result p5

    invoke-virtual {p1}, Landroidx/camera/core/v2;->getHeight()I

    move-result p1

    invoke-direct {p2, p5, p1}, Landroid/util/Size;-><init>(II)V

    .line 26
    invoke-interface {p4, p2}, Landroidx/camera/core/impl/q0;->c(Landroid/util/Size;)V

    .line 27
    invoke-virtual {p0, p3}, Landroidx/camera/core/z2;->m(Landroidx/camera/core/impl/o0;)V

    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MetadataImageReader is smaller than CaptureBundle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private synthetic k(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/camera/core/z2;->k:Lb/f/a/b$a;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "ProcessingImageReader-close"

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->a()Landroid/view/Surface;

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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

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

.method c()Landroidx/camera/core/impl/u;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->k()Landroidx/camera/core/impl/u;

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
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/z2;->e:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->e()V

    .line 5
    iget-boolean v1, p0, Landroidx/camera/core/z2;->f:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->close()V

    .line 7
    iget-object v1, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    invoke-virtual {v1}, Landroidx/camera/core/e3;->d()V

    .line 8
    iget-object v1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->close()V

    .line 9
    iget-object v1, p0, Landroidx/camera/core/z2;->k:Lb/f/a/b$a;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Landroidx/camera/core/z2;->e:Z

    .line 12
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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->d()Landroidx/camera/core/p2;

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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-object v1, p0, Landroidx/camera/core/z2;->i:Landroidx/camera/core/impl/d1$a;

    .line 3
    iput-object v1, p0, Landroidx/camera/core/z2;->j:Ljava/util/concurrent/Executor;

    .line 4
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->e()V

    .line 5
    iget-object v1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    invoke-interface {v1}, Landroidx/camera/core/impl/d1;->e()V

    .line 6
    iget-boolean v1, p0, Landroidx/camera/core/z2;->f:Z

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    invoke-virtual {v1}, Landroidx/camera/core/e3;->d()V

    .line 8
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

.method public f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/d1$a;

    iput-object p1, p0, Landroidx/camera/core/z2;->i:Landroidx/camera/core/impl/d1$a;

    .line 3
    invoke-static {p2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Landroidx/camera/core/z2;->j:Ljava/util/concurrent/Executor;

    .line 4
    iget-object p1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    iget-object v1, p0, Landroidx/camera/core/z2;->b:Landroidx/camera/core/impl/d1$a;

    invoke-virtual {p1, v1, p2}, Landroidx/camera/core/v2;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 5
    iget-object p1, p0, Landroidx/camera/core/z2;->h:Landroidx/camera/core/impl/d1;

    iget-object v1, p0, Landroidx/camera/core/z2;->c:Landroidx/camera/core/impl/d1$a;

    invoke-interface {p1, v1, p2}, Landroidx/camera/core/impl/d1;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 6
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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->g()I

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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->getHeight()I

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
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->getWidth()I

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

.method h()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/z2;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/camera/core/z2;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/z2;->l:Lcom/google/common/util/concurrent/a;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Landroidx/camera/core/x0;

    invoke-direct {v1, p0}, Landroidx/camera/core/x0;-><init>(Landroidx/camera/core/z2;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/z2;->l:Lcom/google/common/util/concurrent/a;

    .line 6
    :cond_1
    iget-object v1, p0, Landroidx/camera/core/z2;->l:Lcom/google/common/util/concurrent/a;

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    .line 7
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->o:Ljava/lang/String;

    return-object v0
.end method

.method j(Landroidx/camera/core/impl/d1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/z2;->e:Z

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 5
    :try_start_2
    invoke-interface {p1}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/o2;->a()Landroidx/camera/core/impl/x1;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/core/z2;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/x1;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ProcessingImageReader"

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ImageProxyBundle does not contain this id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Landroidx/camera/core/p2;->close()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    invoke-virtual {v1, p1}, Landroidx/camera/core/e3;->c(Landroidx/camera/core/p2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    const-string v1, "ProcessingImageReader"

    const-string v2, "Failed to acquire latest image."

    .line 10
    invoke-static {v1, v2, p1}, Landroidx/camera/core/u2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :cond_2
    :goto_0
    :try_start_4
    monitor-exit v0

    return-void

    .line 12
    :goto_1
    throw p1

    :catchall_1
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public synthetic l(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/z2;->k(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(Landroidx/camera/core/impl/o0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/z2;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Landroidx/camera/core/z2;->g:Landroidx/camera/core/v2;

    invoke-virtual {v1}, Landroidx/camera/core/v2;->g()I

    move-result v1

    invoke-interface {p1}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {p1}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/r0;

    if-eqz v2, :cond_0

    .line 6
    iget-object v3, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    invoke-interface {v2}, Landroidx/camera/core/impl/r0;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "CaptureBundle is larger than InputImageReader."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/z2;->o:Ljava/lang/String;

    .line 9
    new-instance v1, Landroidx/camera/core/e3;

    iget-object v2, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    invoke-direct {v1, v2, p1}, Landroidx/camera/core/e3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    .line 10
    invoke-virtual {p0}, Landroidx/camera/core/z2;->n()V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method n()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/camera/core/z2;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 3
    iget-object v3, p0, Landroidx/camera/core/z2;->p:Landroidx/camera/core/e3;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/camera/core/e3;->b(I)Lcom/google/common/util/concurrent/a;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->b(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/z2;->d:Landroidx/camera/core/impl/c2/l/d;

    iget-object v2, p0, Landroidx/camera/core/z2;->m:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method
