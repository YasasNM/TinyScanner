.class Landroidx/camera/camera2/internal/compat/g;
.super Landroidx/camera/camera2/internal/compat/f;
.source "CameraDeviceCompatApi24Impl.java"


# direct methods
.method constructor <init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/internal/compat/f;-><init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V

    return-void
.end method

.method static h(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/g;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/compat/g;

    new-instance v1, Landroidx/camera/camera2/internal/compat/i$a;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/internal/compat/i$a;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/internal/compat/g;-><init>(Landroid/hardware/camera2/CameraDevice;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/internal/compat/o/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/i;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, p1}, Landroidx/camera/camera2/internal/compat/i;->c(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)V

    .line 2
    new-instance v0, Landroidx/camera/camera2/internal/compat/a$c;

    .line 3
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/o/g;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/o/g;->e()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/internal/compat/a$c;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 4
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/o/g;->c()Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/i;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/i$a;

    .line 6
    invoke-static {v2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/i$a;

    iget-object v2, v2, Landroidx/camera/camera2/internal/compat/i$a;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/o/g;->b()Landroidx/camera/camera2/internal/compat/o/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v3}, Landroidx/camera/camera2/internal/compat/o/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 9
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v3, p0, Landroidx/camera/camera2/internal/compat/i;->a:Landroid/hardware/camera2/CameraDevice;

    .line 11
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/o/g;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-virtual {v3, p1, v1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/o/g;->d()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 14
    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/i;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/i;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/i;->a:Landroid/hardware/camera2/CameraDevice;

    .line 16
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/o/g;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v1, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    :goto_0
    return-void
.end method
