.class Landroidx/camera/core/e2;
.super Ljava/lang/Object;
.source "CaptureProcessorPipeline.java"

# interfaces
.implements Landroidx/camera/core/impl/q0;


# instance fields
.field private final a:Landroidx/camera/core/impl/q0;

.field private final b:Landroidx/camera/core/impl/q0;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:I

.field private e:Landroidx/camera/core/impl/d1;

.field private f:Landroidx/camera/core/o2;


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/q0;ILandroidx/camera/core/impl/q0;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/camera/core/e2;->e:Landroidx/camera/core/impl/d1;

    .line 3
    iput-object v0, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    .line 4
    iput-object p1, p0, Landroidx/camera/core/e2;->a:Landroidx/camera/core/impl/q0;

    .line 5
    iput-object p3, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/impl/q0;

    .line 6
    iput-object p4, p0, Landroidx/camera/core/e2;->c:Ljava/util/concurrent/Executor;

    .line 7
    iput p2, p0, Landroidx/camera/core/e2;->d:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/c1;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/c1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/c1;->b(I)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    invoke-static {v1}, Lb/h/j/i;->a(Z)V

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/p2;

    .line 5
    invoke-interface {v0}, Landroidx/camera/core/p2;->z()Landroidx/camera/core/o2;

    move-result-object v0

    .line 6
    iput-object v0, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, p0, Landroidx/camera/core/e2;->a:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/q0;->a(Landroidx/camera/core/impl/c1;)V

    return-void

    .line 8
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not successfully extract ImageProxy from the ImageProxyBundle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/view/Surface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1, p2}, Landroidx/camera/core/impl/q0;->b(Landroid/view/Surface;I)V

    return-void
.end method

.method public c(Landroid/util/Size;)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/camera/core/n1;

    .line 2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v3, p0, Landroidx/camera/core/e2;->d:I

    const/16 v4, 0x23

    invoke-static {v1, v2, v4, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/n1;-><init>(Landroid/media/ImageReader;)V

    iput-object v0, p0, Landroidx/camera/core/e2;->e:Landroidx/camera/core/impl/d1;

    .line 3
    iget-object v1, p0, Landroidx/camera/core/e2;->a:Landroidx/camera/core/impl/q0;

    invoke-interface {v0}, Landroidx/camera/core/impl/d1;->a()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroidx/camera/core/impl/q0;->b(Landroid/view/Surface;I)V

    .line 4
    iget-object v0, p0, Landroidx/camera/core/e2;->a:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/q0;->c(Landroid/util/Size;)V

    .line 5
    iget-object v0, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/q0;->c(Landroid/util/Size;)V

    .line 6
    iget-object p1, p0, Landroidx/camera/core/e2;->e:Landroidx/camera/core/impl/d1;

    new-instance v0, Landroidx/camera/core/e2$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/e2$a;-><init>(Landroidx/camera/core/e2;)V

    iget-object v1, p0, Landroidx/camera/core/e2;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/d1;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/e2;->e:Landroidx/camera/core/impl/d1;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroidx/camera/core/impl/d1;->e()V

    .line 3
    iget-object v0, p0, Landroidx/camera/core/e2;->e:Landroidx/camera/core/impl/d1;

    invoke-interface {v0}, Landroidx/camera/core/impl/d1;->close()V

    :cond_0
    return-void
.end method

.method e(Landroidx/camera/core/p2;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    invoke-interface {p1}, Landroidx/camera/core/p2;->getWidth()I

    move-result v1

    invoke-interface {p1}, Landroidx/camera/core/p2;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 2
    iget-object v1, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    invoke-static {v1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    invoke-interface {v1}, Landroidx/camera/core/o2;->a()Landroidx/camera/core/impl/x1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/x1;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    invoke-interface {v2}, Landroidx/camera/core/o2;->a()Landroidx/camera/core/impl/x1;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/x1;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5
    new-instance v3, Landroidx/camera/core/d3;

    iget-object v4, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    invoke-direct {v3, p1, v0, v4}, Landroidx/camera/core/d3;-><init>(Landroidx/camera/core/p2;Landroid/util/Size;Landroidx/camera/core/o2;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/camera/core/e2;->f:Landroidx/camera/core/o2;

    .line 7
    new-instance p1, Landroidx/camera/core/e3;

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Landroidx/camera/core/e3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, v3}, Landroidx/camera/core/e3;->c(Landroidx/camera/core/p2;)V

    .line 10
    iget-object v0, p0, Landroidx/camera/core/e2;->b:Landroidx/camera/core/impl/q0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/q0;->a(Landroidx/camera/core/impl/c1;)V

    return-void
.end method
