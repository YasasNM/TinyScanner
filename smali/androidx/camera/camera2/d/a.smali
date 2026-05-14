.class public final Landroidx/camera/camera2/d/a;
.super Landroidx/camera/camera2/f/i;
.source "Camera2ImplConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/d/a$a;
    }
.end annotation


# static fields
.field public static final u:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroid/hardware/camera2/CameraDevice$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/camera2/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camera2.captureRequest.templateType"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->u:Landroidx/camera/core/impl/t0$a;

    .line 3
    const-class v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    const-string v1, "camera2.cameraDevice.stateCallback"

    .line 4
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->v:Landroidx/camera/core/impl/t0$a;

    .line 5
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    const-string v1, "camera2.cameraCaptureSession.stateCallback"

    .line 6
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->w:Landroidx/camera/core/impl/t0$a;

    .line 7
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const-string v1, "camera2.cameraCaptureSession.captureCallback"

    .line 8
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->x:Landroidx/camera/core/impl/t0$a;

    .line 9
    const-class v0, Landroidx/camera/camera2/d/c;

    const-string v1, "camera2.cameraEvent.callback"

    .line 10
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->y:Landroidx/camera/core/impl/t0$a;

    .line 11
    const-class v0, Ljava/lang/Object;

    const-string v1, "camera2.captureRequest.tag"

    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/d/a;->z:Landroidx/camera/core/impl/t0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/f/i;-><init>(Landroidx/camera/core/impl/t0;)V

    return-void
.end method

.method public static D(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/t0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "*>;)",
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "camera2.captureRequest.option."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/impl/t0$a;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Landroidx/camera/core/impl/t0$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->y:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/d/c;

    return-object p1
.end method

.method public F()Landroidx/camera/camera2/f/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/camera2/f/i$a;->c(Landroidx/camera/core/impl/t0;)Landroidx/camera/camera2/f/i$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/camera2/f/i$a;->a()Landroidx/camera/camera2/f/i;

    move-result-object v0

    return-object v0
.end method

.method public G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->z:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public H(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->u:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public I(Landroid/hardware/camera2/CameraDevice$StateCallback;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->v:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-object p1
.end method

.method public J(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->x:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p1
.end method

.method public K(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/f/i;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    sget-object v1, Landroidx/camera/camera2/d/a;->w:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, p1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-object p1
.end method
