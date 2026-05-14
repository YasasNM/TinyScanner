.class final Landroidx/camera/camera2/e/i2;
.super Ljava/lang/Object;
.source "SynchronizedCaptureSessionOpener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/i2$b;,
        Landroidx/camera/camera2/e/i2$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/e/i2$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/i2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    return-void
.end method


# virtual methods
.method a(ILjava/util/List;Landroidx/camera/camera2/e/f2$a;)Landroidx/camera/camera2/internal/compat/o/g;
    .locals 1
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
    iget-object v0, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    invoke-interface {v0, p1, p2, p3}, Landroidx/camera/camera2/e/i2$b;->b(ILjava/util/List;Landroidx/camera/camera2/e/f2$a;)Landroidx/camera/camera2/internal/compat/o/g;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    invoke-interface {v0}, Landroidx/camera/camera2/e/i2$b;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method c(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;
    .locals 1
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
    iget-object v0, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    invoke-interface {v0, p1, p2}, Landroidx/camera/camera2/e/i2$b;->k(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method d(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;
    .locals 1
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
    iget-object v0, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    invoke-interface {v0, p1, p2, p3}, Landroidx/camera/camera2/e/i2$b;->h(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/i2;->a:Landroidx/camera/camera2/e/i2$b;

    invoke-interface {v0}, Landroidx/camera/camera2/e/i2$b;->stop()Z

    move-result v0

    return v0
.end method
