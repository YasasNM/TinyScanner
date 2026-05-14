.class Landroidx/camera/camera2/e/j2$a;
.super Landroidx/camera/camera2/e/f2$a;
.source "SynchronizedCaptureSessionStateCallbacks.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/f2$a;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-void
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-static {p1}, Landroidx/camera/camera2/e/o1;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/j2$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    return-void
.end method


# virtual methods
.method public m(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public n(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public o(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public p(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public q(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public r(Landroidx/camera/camera2/e/f2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public s(Landroidx/camera/camera2/e/f2;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/j2$a;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 2
    invoke-interface {p1}, Landroidx/camera/camera2/e/f2;->f()Landroidx/camera/camera2/internal/compat/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/a;->c()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void
.end method
