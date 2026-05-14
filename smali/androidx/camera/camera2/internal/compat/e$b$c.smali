.class Landroidx/camera/camera2/internal/compat/e$b$c;
.super Ljava/lang/Object;
.source "CameraDeviceCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/internal/compat/e$b;->onError(Landroid/hardware/camera2/CameraDevice;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/hardware/camera2/CameraDevice;

.field final synthetic b:I

.field final synthetic c:Landroidx/camera/camera2/internal/compat/e$b;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/internal/compat/e$b;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->c:Landroidx/camera/camera2/internal/compat/e$b;

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->a:Landroid/hardware/camera2/CameraDevice;

    iput p3, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->c:Landroidx/camera/camera2/internal/compat/e$b;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->a:Landroid/hardware/camera2/CameraDevice;

    iget v2, p0, Landroidx/camera/camera2/internal/compat/e$b$c;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method
