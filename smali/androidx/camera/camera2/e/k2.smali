.class final Landroidx/camera/camera2/e/k2;
.super Ljava/lang/Object;
.source "TorchControl.java"


# instance fields
.field private final a:Landroidx/camera/camera2/e/d1;

.field private final b:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Z

.field f:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field g:Z

.field private final h:Landroidx/camera/camera2/e/d1$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/camera/camera2/e/k2$a;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/k2$a;-><init>(Landroidx/camera/camera2/e/k2;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/k2;->h:Landroidx/camera/camera2/e/d1$c;

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/k2;->a:Landroidx/camera/camera2/e/d1;

    .line 4
    iput-object p3, p0, Landroidx/camera/camera2/e/k2;->d:Ljava/util/concurrent/Executor;

    .line 5
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    invoke-virtual {p2, p3}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/camera/camera2/e/k2;->c:Z

    .line 8
    new-instance p2, Landroidx/lifecycle/o;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    .line 9
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->l(Landroidx/camera/camera2/e/d1$c;)V

    return-void
.end method

.method private synthetic d(Lb/f/a/b$a;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/k2;->b(Lb/f/a/b$a;Z)V

    return-void
.end method

.method private synthetic f(ZLb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/x0;

    invoke-direct {v1, p0, p2, p1}, Landroidx/camera/camera2/e/x0;-><init>(Landroidx/camera/camera2/e/k2;Lb/f/a/b$a;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enableTorch: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private i(Landroidx/lifecycle/o;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/o<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/o;->n(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/o;->l(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method a(Z)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/k2;->c:Z

    if-nez v0, :cond_0

    const-string p1, "TorchControl"

    const-string v0, "Unable to enableTorch due to there is no flash unit."

    .line 2
    invoke-static {p1, v0}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No flash unit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/camera/camera2/e/k2;->i(Landroidx/lifecycle/o;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Landroidx/camera/camera2/e/y0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/y0;-><init>(Landroidx/camera/camera2/e/k2;Z)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method b(Lb/f/a/b$a;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/k2;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Landroidx/camera/camera2/e/k2;->i(Landroidx/lifecycle/o;Ljava/lang/Object;)V

    .line 3
    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p2, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    return-void

    .line 4
    :cond_0
    iput-boolean p2, p0, Landroidx/camera/camera2/e/k2;->g:Z

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0, p2}, Landroidx/camera/camera2/e/d1;->o(Z)V

    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, v0, p2}, Landroidx/camera/camera2/e/k2;->i(Landroidx/lifecycle/o;Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Landroidx/camera/camera2/e/k2;->f:Lb/f/a/b$a;

    if-eqz p2, :cond_1

    .line 8
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "There is a new enableTorch being set"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    .line 9
    :cond_1
    iput-object p1, p0, Landroidx/camera/camera2/e/k2;->f:Lb/f/a/b$a;

    return-void
.end method

.method c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public synthetic e(Lb/f/a/b$a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/k2;->d(Lb/f/a/b$a;Z)V

    return-void
.end method

.method public synthetic g(ZLb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/k2;->f(ZLb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method h(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/k2;->e:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/k2;->e:Z

    if-nez p1, :cond_2

    .line 3
    iget-boolean p1, p0, Landroidx/camera/camera2/e/k2;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/camera/camera2/e/k2;->g:Z

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/d1;->o(Z)V

    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/e/k2;->b:Landroidx/lifecycle/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/k2;->i(Landroidx/lifecycle/o;Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/k2;->f:Lb/f/a/b$a;

    if-eqz p1, :cond_2

    .line 8
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/camera/camera2/e/k2;->f:Lb/f/a/b$a;

    :cond_2
    return-void
.end method
