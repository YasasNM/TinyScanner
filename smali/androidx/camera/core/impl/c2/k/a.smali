.class public final Landroidx/camera/core/impl/c2/k/a;
.super Ljava/lang/Object;
.source "CameraXExecutors.java"


# direct methods
.method public static a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/k/b;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/k/d;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/k/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/k/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/k/c;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/k/c;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public static f(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/k/g;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/k/g;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
