.class Landroidx/camera/camera2/e/h2$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SynchronizedCaptureSessionImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/h2;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/h2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/h2$a;->a:Landroidx/camera/camera2/e/h2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/e/h2$a;->a:Landroidx/camera/camera2/e/h2;

    iget-object p1, p1, Landroidx/camera/camera2/e/h2;->p:Lb/f/a/b$a;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lb/f/a/b$a;->d()Z

    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/e/h2$a;->a:Landroidx/camera/camera2/e/h2;

    const/4 p2, 0x0

    iput-object p2, p1, Landroidx/camera/camera2/e/h2;->p:Lb/f/a/b$a;

    :cond_0
    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/e/h2$a;->a:Landroidx/camera/camera2/e/h2;

    iget-object p1, p1, Landroidx/camera/camera2/e/h2;->p:Lb/f/a/b$a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/e/h2$a;->a:Landroidx/camera/camera2/e/h2;

    iput-object p2, p1, Landroidx/camera/camera2/e/h2;->p:Lb/f/a/b$a;

    :cond_0
    return-void
.end method
