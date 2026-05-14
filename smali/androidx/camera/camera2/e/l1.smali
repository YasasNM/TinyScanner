.class final Landroidx/camera/camera2/e/l1;
.super Ljava/lang/Object;
.source "Camera2SessionOptionUnpacker.java"

# interfaces
.implements Landroidx/camera/core/impl/s1$d;


# static fields
.field static final a:Landroidx/camera/camera2/e/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/l1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/l1;-><init>()V

    sput-object v0, Landroidx/camera/camera2/e/l1;->a:Landroidx/camera/camera2/e/l1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/s1$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/a2<",
            "*>;",
            "Landroidx/camera/core/impl/s1$b;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Landroidx/camera/core/impl/a2;->g(Landroidx/camera/core/impl/s1;)Landroidx/camera/core/impl/s1;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/m1;->D()Landroidx/camera/core/impl/m1;

    move-result-object v1

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/s1;->a()Landroidx/camera/core/impl/s1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/core/impl/s1;->j()I

    move-result v2

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->j()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/s1$b;->a(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/s1$b;->c(Ljava/util/List;)V

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->e()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/s1$b;->b(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->d()Landroidx/camera/core/impl/t0;

    move-result-object v1

    .line 10
    :cond_0
    invoke-virtual {p2, v1}, Landroidx/camera/core/impl/s1$b;->p(Landroidx/camera/core/impl/t0;)V

    .line 11
    new-instance v0, Landroidx/camera/camera2/d/a;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/d/a;-><init>(Landroidx/camera/core/impl/t0;)V

    .line 12
    invoke-virtual {v0, v2}, Landroidx/camera/camera2/d/a;->H(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->q(I)V

    .line 13
    invoke-static {}, Landroidx/camera/camera2/e/p1;->b()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/d/a;->I(Landroid/hardware/camera2/CameraDevice$StateCallback;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->e(Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 16
    invoke-static {}, Landroidx/camera/camera2/e/o1;->b()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/d/a;->K(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->j(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 19
    invoke-static {}, Landroidx/camera/camera2/e/h1;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/d/a;->J(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/camera/camera2/e/u1;->d(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroidx/camera/camera2/e/u1;

    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->d(Landroidx/camera/core/impl/u;)V

    .line 23
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object p1

    .line 24
    sget-object v1, Landroidx/camera/camera2/d/a;->y:Landroidx/camera/core/impl/t0$a;

    .line 25
    invoke-static {}, Landroidx/camera/camera2/d/c;->e()Landroidx/camera/camera2/d/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/d/a;->E(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;

    move-result-object v2

    .line 26
    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/j1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->g(Landroidx/camera/core/impl/t0;)V

    .line 28
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a;->F()Landroidx/camera/camera2/f/i;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/s1$b;->g(Landroidx/camera/core/impl/t0;)V

    return-void
.end method
