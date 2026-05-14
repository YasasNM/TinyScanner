.class Landroidx/camera/camera2/internal/compat/o/c;
.super Landroidx/camera/camera2/internal/compat/o/f;
.source "OutputConfigurationCompatApi24Impl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/o/c$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/Surface;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/compat/o/c$a;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/compat/o/c$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {p0, v0}, Landroidx/camera/camera2/internal/compat/o/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/camera/camera2/internal/compat/o/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static d(Landroid/hardware/camera2/params/OutputConfiguration;)Landroidx/camera/camera2/internal/compat/o/c;
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/compat/o/c;

    new-instance v1, Landroidx/camera/camera2/internal/compat/o/c$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/compat/o/c$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/compat/o/c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/compat/o/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/o/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/o/c$a;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/o/c$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/o/f;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/camera/camera2/internal/compat/o/c$a;

    invoke-static {v0}, Lb/h/j/i;->a(Z)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/o/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/o/c$a;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/o/c$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method
