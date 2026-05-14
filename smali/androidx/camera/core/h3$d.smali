.class Landroidx/camera/core/h3$d;
.super Ljava/lang/Object;
.source "SurfaceRequest.java"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/h3;->o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lb/h/j/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/c2/l/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lb/h/j/a;

.field final synthetic b:Landroid/view/Surface;


# direct methods
.method constructor <init>(Landroidx/camera/core/h3;Lb/h/j/a;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/camera/core/h3$d;->a:Lb/h/j/a;

    iput-object p3, p0, Landroidx/camera/core/h3$d;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/camera/core/h3$d;->c(Ljava/lang/Void;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/camera/core/h3$e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 2
    iget-object p1, p0, Landroidx/camera/core/h3$d;->a:Lb/h/j/a;

    iget-object v0, p0, Landroidx/camera/core/h3$d;->b:Landroid/view/Surface;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/camera/core/h3$f;->c(ILandroid/view/Surface;)Landroidx/camera/core/h3$f;

    move-result-object v0

    invoke-interface {p1, v0}, Lb/h/j/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/camera/core/h3$d;->a:Lb/h/j/a;

    iget-object v0, p0, Landroidx/camera/core/h3$d;->b:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/camera/core/h3$f;->c(ILandroid/view/Surface;)Landroidx/camera/core/h3$f;

    move-result-object v0

    invoke-interface {p1, v0}, Lb/h/j/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
