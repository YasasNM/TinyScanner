.class public abstract Lc/a/i/l0;
.super Ljava/lang/Object;
.source "WindowOrientationListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/i/l0$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/hardware/SensorManager;

.field private c:Z

.field private d:I

.field private e:Landroid/hardware/Sensor;

.field private f:Lc/a/i/l0$a;

.field private g:I

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lc/a/i/l0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc/a/i/l0;->g:I

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/a/i/l0;->h:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lc/a/i/l0;->a:Landroid/os/Handler;

    const-string p2, "sensor"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lc/a/i/l0;->b:Landroid/hardware/SensorManager;

    .line 7
    iput p3, p0, Lc/a/i/l0;->d:I

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lc/a/i/l0;->e:Landroid/hardware/Sensor;

    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lc/a/i/l0$a;

    invoke-direct {p1, p0}, Lc/a/i/l0$a;-><init>(Lc/a/i/l0;)V

    iput-object p1, p0, Lc/a/i/l0;->f:Lc/a/i/l0$a;

    :cond_0
    return-void
.end method

.method static synthetic a(Lc/a/i/l0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/i/l0;->h:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lc/a/i/l0;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/a/i/l0;->g:I

    return p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/i/l0;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/a/i/l0;->e:Landroid/hardware/Sensor;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lc/a/i/l0;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lc/a/i/l0;->b:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lc/a/i/l0;->f:Lc/a/i/l0$a;

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lc/a/i/l0;->c:Z

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc/a/i/l0;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/a/i/l0;->e:Landroid/hardware/Sensor;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lc/a/i/l0;->c:Z

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lc/a/i/l0;->f:Lc/a/i/l0$a;

    invoke-static {v1}, Lc/a/i/l0$a;->a(Lc/a/i/l0$a;)V

    .line 6
    iget-object v1, p0, Lc/a/i/l0;->b:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lc/a/i/l0;->f:Lc/a/i/l0$a;

    iget-object v3, p0, Lc/a/i/l0;->e:Landroid/hardware/Sensor;

    iget v4, p0, Lc/a/i/l0;->d:I

    iget-object v5, p0, Lc/a/i/l0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lc/a/i/l0;->c:Z

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract e(I)V
.end method
