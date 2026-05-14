.class Landroidx/camera/camera2/e/f1$g$a;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/f1$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:J


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/f1$g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Landroidx/camera/camera2/e/f1$g$a;->a:J

    return-void
.end method


# virtual methods
.method a()Z
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Landroidx/camera/camera2/e/f1$g$a;->a:J

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-nez v7, :cond_0

    .line 3
    iput-wide v0, p0, Landroidx/camera/camera2/e/f1$g$a;->a:J

    return v4

    :cond_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1$g$a;->b()V

    return v5

    :cond_2
    return v4
.end method

.method b()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, p0, Landroidx/camera/camera2/e/f1$g$a;->a:J

    return-void
.end method
