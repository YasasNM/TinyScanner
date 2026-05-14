.class public Landroidx/camera/camera2/e/z1;
.super Ljava/lang/Object;
.source "ExposureControl.java"


# instance fields
.field private final a:Landroidx/camera/camera2/e/d1;

.field private final b:Landroidx/camera/camera2/e/a2;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Z

.field private e:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/camera/camera2/e/d1$c;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/camera/camera2/e/z1;->d:Z

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/e/z1;->a:Landroidx/camera/camera2/e/d1;

    .line 4
    new-instance p1, Landroidx/camera/camera2/e/a2;

    invoke-direct {p1, p2, v0}, Landroidx/camera/camera2/e/a2;-><init>(Landroidx/camera/camera2/internal/compat/d;I)V

    iput-object p1, p0, Landroidx/camera/camera2/e/z1;->b:Landroidx/camera/camera2/e/a2;

    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/e/z1;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/z1;->e:Lb/f/a/b$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Cancelled by another setExposureCompensationIndex()"

    invoke-direct {v2, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    .line 3
    iput-object v1, p0, Landroidx/camera/camera2/e/z1;->e:Lb/f/a/b$a;

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/z1;->f:Landroidx/camera/camera2/e/d1$c;

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Landroidx/camera/camera2/e/z1;->a:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v2, v0}, Landroidx/camera/camera2/e/d1;->Y(Landroidx/camera/camera2/e/d1$c;)V

    .line 6
    iput-object v1, p0, Landroidx/camera/camera2/e/z1;->f:Landroidx/camera/camera2/e/d1$c;

    :cond_1
    return-void
.end method


# virtual methods
.method b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/e/z1;->d:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/e/z1;->d:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/e/z1;->b:Landroidx/camera/camera2/e/a2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/a2;->b(I)V

    .line 4
    invoke-direct {p0}, Landroidx/camera/camera2/e/z1;->a()V

    :cond_1
    return-void
.end method

.method c(Landroidx/camera/camera2/d/a$a;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Landroidx/camera/camera2/e/z1;->b:Landroidx/camera/camera2/e/a2;

    .line 2
    invoke-virtual {v1}, Landroidx/camera/camera2/e/a2;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    return-void
.end method
