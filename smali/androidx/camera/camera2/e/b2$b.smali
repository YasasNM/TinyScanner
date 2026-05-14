.class Landroidx/camera/camera2/e/b2$b;
.super Landroidx/camera/core/impl/u;
.source "FocusMeteringControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/e/b2;->J(Lb/f/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/f/a/b$a;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/b2;Lb/f/a/b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/camera2/e/b2$b;->a:Lb/f/a/b$a;

    invoke-direct {p0}, Landroidx/camera/core/impl/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2$b;->a:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is closed"

    invoke-direct {v1, v2}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public b(Landroidx/camera/core/impl/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2$b;->a:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Landroidx/camera/core/impl/w;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/b2$b;->a:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    invoke-direct {v1, p1}, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;-><init>(Landroidx/camera/core/impl/w;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
