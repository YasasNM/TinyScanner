.class public interface abstract Landroidx/camera/core/impl/e0;
.super Ljava/lang/Object;
.source "CameraConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/x1;

    const-string v1, "camerax.core.camera.cameraFilter"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    .line 3
    const-class v0, Landroidx/camera/core/impl/b2;

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    .line 4
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    return-void
.end method


# virtual methods
.method public abstract r()Landroidx/camera/core/impl/b2;
.end method
