.class public Landroidx/camera/camera2/internal/compat/q/f;
.super Ljava/lang/Object;
.source "PreviewPixelHDRnet.java"


# direct methods
.method public static a(Landroidx/camera/core/impl/s1$b;)V
    .locals 3

    .line 1
    const-class v0, Landroidx/camera/camera2/internal/compat/p/l;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/p/f;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/p/l;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 6
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/s1$b;->g(Landroidx/camera/core/impl/t0;)V

    return-void
.end method
