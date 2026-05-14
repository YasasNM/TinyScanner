.class public final synthetic Landroidx/camera/camera2/e/v0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/core/impl/c2/l/b;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/h2;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Landroidx/camera/camera2/internal/compat/o/g;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/h2;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/v0;->a:Landroidx/camera/camera2/e/h2;

    iput-object p2, p0, Landroidx/camera/camera2/e/v0;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Landroidx/camera/camera2/e/v0;->c:Landroidx/camera/camera2/internal/compat/o/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/v0;->a:Landroidx/camera/camera2/e/h2;

    iget-object v1, p0, Landroidx/camera/camera2/e/v0;->b:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Landroidx/camera/camera2/e/v0;->c:Landroidx/camera/camera2/internal/compat/o/g;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/camera2/e/h2;->N(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/o/g;Ljava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
