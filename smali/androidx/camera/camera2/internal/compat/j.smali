.class public final Landroidx/camera/camera2/internal/compat/j;
.super Ljava/lang/Object;
.source "CameraManagerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/j$a;,
        Landroidx/camera/camera2/internal/compat/j$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/internal/compat/j$b;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/camera2/internal/compat/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/camera/camera2/internal/compat/j$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->b:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/camera/camera2/internal/compat/j;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/i;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/camera/camera2/internal/compat/j;->b(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/j;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/compat/j;

    invoke-static {p0, p1}, Landroidx/camera/camera2/internal/compat/k;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/j$b;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/compat/j;-><init>(Landroidx/camera/camera2/internal/compat/j$b;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/d;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->b:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/j;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/d;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    .line 4
    invoke-interface {v1, p1}, Landroidx/camera/camera2/internal/compat/j$b;->b(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/d;->b(Landroid/hardware/camera2/CameraCharacteristics;)Landroidx/camera/camera2/internal/compat/d;

    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/j;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/compat/j$b;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    invoke-interface {v0, p1, p2, p3}, Landroidx/camera/camera2/internal/compat/j$b;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    return-void
.end method

.method public f(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    invoke-interface {v0, p1, p2}, Landroidx/camera/camera2/internal/compat/j$b;->d(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public g(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/j;->a:Landroidx/camera/camera2/internal/compat/j$b;

    invoke-interface {v0, p1}, Landroidx/camera/camera2/internal/compat/j$b;->e(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method
