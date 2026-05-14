.class public final synthetic Landroidx/camera/core/internal/h;
.super Ljava/lang/Object;
.source "ThreadConfig.java"


# direct methods
.method public static a(Landroidx/camera/core/internal/i;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/internal/i;

    .line 1
    sget-object v0, Landroidx/camera/core/internal/i;->r:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    return-object p1
.end method
