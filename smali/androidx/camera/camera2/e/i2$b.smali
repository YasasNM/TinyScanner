.class interface abstract Landroidx/camera/camera2/e/i2$b;
.super Ljava/lang/Object;
.source "SynchronizedCaptureSessionOpener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "b"
.end annotation


# virtual methods
.method public abstract a()Ljava/util/concurrent/Executor;
.end method

.method public abstract b(ILjava/util/List;Landroidx/camera/camera2/e/f2$a;)Landroidx/camera/camera2/internal/compat/o/g;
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
.end method

.method public abstract h(Ljava/util/List;J)Lcom/google/common/util/concurrent/a;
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
.end method

.method public abstract k(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)Lcom/google/common/util/concurrent/a;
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
.end method

.method public abstract stop()Z
.end method
