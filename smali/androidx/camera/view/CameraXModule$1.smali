.class Landroidx/camera/view/CameraXModule$1;
.super Ljava/lang/Object;
.source "CameraXModule.java"

# interfaces
.implements Landroidx/lifecycle/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/view/CameraXModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/view/CameraXModule;


# virtual methods
.method public onDestroy(Landroidx/lifecycle/i;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        value = .enum Landroidx/lifecycle/f$a;->ON_DESTROY:Landroidx/lifecycle/f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/view/CameraXModule$1;->a:Landroidx/camera/view/CameraXModule;

    iget-object v1, v0, Landroidx/camera/view/CameraXModule;->a:Landroidx/lifecycle/i;

    if-ne p1, v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/view/CameraXModule;->a()V

    :cond_0
    return-void
.end method
