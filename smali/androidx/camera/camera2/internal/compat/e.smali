.class public final Landroidx/camera/camera2/internal/compat/e;
.super Ljava/lang/Object;
.source "CameraDeviceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/e$b;,
        Landroidx/camera/camera2/internal/compat/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/camera2/internal/compat/e$a;


# direct methods
.method private constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 3
    new-instance p2, Landroidx/camera/camera2/internal/compat/h;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/h;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/e;->a:Landroidx/camera/camera2/internal/compat/e$a;

    goto :goto_0

    :cond_0
    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    .line 4
    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/g;->h(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/e;->a:Landroidx/camera/camera2/internal/compat/e$a;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 5
    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/f;->g(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/e;->a:Landroidx/camera/camera2/internal/compat/e$a;

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/i;->d(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/e;->a:Landroidx/camera/camera2/internal/compat/e$a;

    :goto_0
    return-void
.end method

.method public static b(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/e;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/compat/e;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/compat/e;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroidx/camera/camera2/internal/compat/o/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/e;->a:Landroidx/camera/camera2/internal/compat/e$a;

    invoke-interface {v0, p1}, Landroidx/camera/camera2/internal/compat/e$a;->a(Landroidx/camera/camera2/internal/compat/o/g;)V

    return-void
.end method
