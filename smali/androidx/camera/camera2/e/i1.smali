.class Landroidx/camera/camera2/e/i1;
.super Ljava/lang/Object;
.source "Camera2CaptureOptionUnpacker.java"

# interfaces
.implements Landroidx/camera/core/impl/p0$b;


# static fields
.field static final a:Landroidx/camera/camera2/e/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/i1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/i1;-><init>()V

    sput-object v0, Landroidx/camera/camera2/e/i1;->a:Landroidx/camera/camera2/e/i1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/a2<",
            "*>;",
            "Landroidx/camera/core/impl/p0$a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Landroidx/camera/core/impl/a2;->x(Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/m1;->D()Landroidx/camera/core/impl/m1;

    move-result-object v1

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/p0;->a()Landroidx/camera/core/impl/p0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/core/impl/p0;->f()I

    move-result v2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->f()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/p0$a;->a(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/p0;->c()Landroidx/camera/core/impl/t0;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/p0$a;->m(Landroidx/camera/core/impl/t0;)V

    .line 8
    new-instance v0, Landroidx/camera/camera2/d/a;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/d/a;-><init>(Landroidx/camera/core/impl/t0;)V

    .line 9
    invoke-virtual {v0, v2}, Landroidx/camera/camera2/d/a;->H(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/p0$a;->n(I)V

    .line 10
    invoke-static {}, Landroidx/camera/camera2/e/h1;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/d/a;->J(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroidx/camera/camera2/e/u1;->d(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroidx/camera/camera2/e/u1;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/p0$a;->c(Landroidx/camera/core/impl/u;)V

    .line 14
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a;->F()Landroidx/camera/camera2/f/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    return-void
.end method
