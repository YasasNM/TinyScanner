.class final Landroidx/camera/camera2/e/t1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "CaptureCallbackAdapter.java"


# instance fields
.field private final a:Landroidx/camera/core/impl/u;


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const-string v0, "cameraCaptureCallback is null"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/t1;->a:Landroidx/camera/core/impl/u;

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of p2, p1, Landroidx/camera/core/impl/x1;

    const-string v0, "The tagBundle object from the CaptureResult is not a TagBundle object."

    invoke-static {p2, v0}, Lb/h/j/i;->b(ZLjava/lang/Object;)V

    .line 4
    check-cast p1, Landroidx/camera/core/impl/x1;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/x1;->a()Landroidx/camera/core/impl/x1;

    move-result-object p1

    .line 6
    :goto_0
    iget-object p2, p0, Landroidx/camera/camera2/e/t1;->a:Landroidx/camera/core/impl/u;

    new-instance v0, Landroidx/camera/camera2/e/c1;

    invoke-direct {v0, p1, p3}, Landroidx/camera/camera2/e/c1;-><init>(Landroidx/camera/core/impl/x1;Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p2, v0}, Landroidx/camera/core/impl/u;->b(Landroidx/camera/core/impl/d0;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 2
    new-instance p1, Landroidx/camera/core/impl/w;

    sget-object p2, Landroidx/camera/core/impl/w$a;->a:Landroidx/camera/core/impl/w$a;

    invoke-direct {p1, p2}, Landroidx/camera/core/impl/w;-><init>(Landroidx/camera/core/impl/w$a;)V

    .line 3
    iget-object p2, p0, Landroidx/camera/camera2/e/t1;->a:Landroidx/camera/core/impl/u;

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/u;->c(Landroidx/camera/core/impl/w;)V

    return-void
.end method
