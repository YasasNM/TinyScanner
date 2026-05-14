.class interface abstract Landroidx/camera/camera2/e/f2;
.super Ljava/lang/Object;
.source "SynchronizedCaptureSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/f2$a;
    }
.end annotation


# virtual methods
.method public abstract c()Landroidx/camera/camera2/e/f2$a;
.end method

.method public abstract close()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Landroid/hardware/camera2/CameraDevice;
.end method

.method public abstract f()Landroidx/camera/camera2/internal/compat/a;
.end method

.method public abstract g()V
.end method

.method public abstract i(Ljava/lang/String;)Lcom/google/common/util/concurrent/a;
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
.end method

.method public abstract j(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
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
.end method

.method public abstract l(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
.end method
