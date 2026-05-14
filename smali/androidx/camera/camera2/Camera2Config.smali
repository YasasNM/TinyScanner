.class public final Landroidx/camera/camera2/Camera2Config;
.super Ljava/lang/Object;
.source "Camera2Config.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    }
.end annotation


# direct methods
.method public static a()Landroidx/camera/core/c2;
    .locals 4

    .line 1
    sget-object v0, Landroidx/camera/camera2/c;->a:Landroidx/camera/camera2/c;

    .line 2
    sget-object v1, Landroidx/camera/camera2/b;->a:Landroidx/camera/camera2/b;

    .line 3
    sget-object v2, Landroidx/camera/camera2/a;->a:Landroidx/camera/camera2/a;

    .line 4
    new-instance v3, Landroidx/camera/core/c2$a;

    invoke-direct {v3}, Landroidx/camera/core/c2$a;-><init>()V

    .line 5
    invoke-virtual {v3, v0}, Landroidx/camera/core/c2$a;->c(Landroidx/camera/core/impl/h0$a;)Landroidx/camera/core/c2$a;

    .line 6
    invoke-virtual {v3, v1}, Landroidx/camera/core/c2$a;->d(Landroidx/camera/core/impl/g0$a;)Landroidx/camera/core/c2$a;

    .line 7
    invoke-virtual {v3, v2}, Landroidx/camera/core/c2$a;->g(Landroidx/camera/core/impl/b2$b;)Landroidx/camera/core/c2$a;

    .line 8
    invoke-virtual {v3}, Landroidx/camera/core/c2$a;->a()Landroidx/camera/core/c2;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/g0;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroidx/camera/camera2/e/k1;

    invoke-direct {v0, p0, p1, p2}, Landroidx/camera/camera2/e/k1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    :try_end_0
    .catch Landroidx/camera/core/CameraUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Landroidx/camera/core/InitializationException;

    invoke-direct {p1, p0}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic c(Landroid/content/Context;)Landroidx/camera/core/impl/b2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/m1;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/m1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
