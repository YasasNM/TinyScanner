.class public Landroidx/camera/camera2/e/d1;
.super Ljava/lang/Object;
.source "Camera2CameraControlImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/d1$a;,
        Landroidx/camera/camera2/e/d1$b;,
        Landroidx/camera/camera2/e/d1$c;
    }
.end annotation


# instance fields
.field final b:Landroidx/camera/camera2/e/d1$b;

.field final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/lang/Object;

.field private final e:Landroidx/camera/camera2/internal/compat/d;

.field private final f:Landroidx/camera/core/impl/CameraControlInternal$b;

.field private final g:Landroidx/camera/core/impl/s1$b;

.field volatile h:Landroid/util/Rational;

.field private final i:Landroidx/camera/camera2/e/b2;

.field private final j:Landroidx/camera/camera2/e/l2;

.field private final k:Landroidx/camera/camera2/e/k2;

.field private final l:Landroidx/camera/camera2/e/z1;

.field private final m:Landroidx/camera/camera2/f/h;

.field private final n:Landroidx/camera/camera2/internal/compat/q/a;

.field private o:I

.field private volatile p:Z

.field private volatile q:I

.field private final r:Landroidx/camera/camera2/internal/compat/q/b;

.field private final s:Landroidx/camera/camera2/e/d1$a;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraControlInternal$b;Landroidx/camera/core/impl/p1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/d1;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroidx/camera/core/impl/s1$b;

    invoke-direct {v0}, Landroidx/camera/core/impl/s1$b;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/d1;->g:Landroidx/camera/core/impl/s1$b;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/camera/camera2/e/d1;->h:Landroid/util/Rational;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    .line 6
    iput-boolean v1, p0, Landroidx/camera/camera2/e/d1;->p:Z

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Landroidx/camera/camera2/e/d1;->q:I

    .line 8
    new-instance v1, Landroidx/camera/camera2/internal/compat/q/b;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/q/b;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/e/d1;->r:Landroidx/camera/camera2/internal/compat/q/b;

    .line 9
    new-instance v1, Landroidx/camera/camera2/e/d1$a;

    invoke-direct {v1}, Landroidx/camera/camera2/e/d1$a;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/e/d1;->s:Landroidx/camera/camera2/e/d1$a;

    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    .line 11
    iput-object p4, p0, Landroidx/camera/camera2/e/d1;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    .line 12
    iput-object p3, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    .line 13
    new-instance p4, Landroidx/camera/camera2/e/d1$b;

    invoke-direct {p4, p3}, Landroidx/camera/camera2/e/d1$b;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Landroidx/camera/camera2/e/d1;->b:Landroidx/camera/camera2/e/d1$b;

    .line 14
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/s1$b;->q(I)V

    .line 15
    invoke-static {p4}, Landroidx/camera/camera2/e/u1;->d(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroidx/camera/camera2/e/u1;

    move-result-object p4

    .line 16
    invoke-virtual {v0, p4}, Landroidx/camera/core/impl/s1$b;->i(Landroidx/camera/core/impl/u;)V

    .line 17
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/s1$b;->i(Landroidx/camera/core/impl/u;)V

    .line 18
    new-instance p4, Landroidx/camera/camera2/e/z1;

    invoke-direct {p4, p0, p1, p3}, Landroidx/camera/camera2/e/z1;-><init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Landroidx/camera/camera2/e/d1;->l:Landroidx/camera/camera2/e/z1;

    .line 19
    new-instance p4, Landroidx/camera/camera2/e/b2;

    invoke-direct {p4, p0, p2, p3}, Landroidx/camera/camera2/e/b2;-><init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    .line 20
    new-instance p2, Landroidx/camera/camera2/e/l2;

    invoke-direct {p2, p0, p1, p3}, Landroidx/camera/camera2/e/l2;-><init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/d1;->j:Landroidx/camera/camera2/e/l2;

    .line 21
    new-instance p2, Landroidx/camera/camera2/e/k2;

    invoke-direct {p2, p0, p1, p3}, Landroidx/camera/camera2/e/k2;-><init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Landroidx/camera/camera2/e/d1;->k:Landroidx/camera/camera2/e/k2;

    .line 22
    new-instance p1, Landroidx/camera/camera2/internal/compat/q/a;

    invoke-direct {p1, p5}, Landroidx/camera/camera2/internal/compat/q/a;-><init>(Landroidx/camera/core/impl/p1;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/d1;->n:Landroidx/camera/camera2/internal/compat/q/a;

    .line 23
    new-instance p1, Landroidx/camera/camera2/f/h;

    invoke-direct {p1, p0, p3}, Landroidx/camera/camera2/f/h;-><init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    .line 24
    new-instance p1, Landroidx/camera/camera2/e/g;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/g;-><init>(Landroidx/camera/camera2/e/d1;)V

    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->e0()V

    return-void
.end method

.method private C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->z()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private D(I[I)Z
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p2, v2

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static synthetic E()V
    .locals 0

    return-void
.end method

.method private synthetic F(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->s:Landroidx/camera/camera2/e/d1$a;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/e/d1$a;->d(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V

    return-void
.end method

.method private synthetic H(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/camera2/e/b2;->b(ZZ)V

    return-void
.end method

.method static synthetic J()V
    .locals 0

    return-void
.end method

.method private synthetic K()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/f/h;->f()Landroidx/camera/camera2/e/d1$c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/d1;->l(Landroidx/camera/camera2/e/d1$c;)V

    return-void
.end method

.method private synthetic M(Landroidx/camera/core/impl/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->s:Landroidx/camera/camera2/e/d1$a;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/d1$a;->h(Landroidx/camera/core/impl/u;)V

    return-void
.end method

.method private synthetic O(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/d1;->d0(Ljava/util/List;)V

    return-void
.end method

.method private synthetic Q(Lb/f/a/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/b2;->J(Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic S(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/m;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/m;-><init>(Landroidx/camera/camera2/e/d1;Lb/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "triggerAePrecapture"

    return-object p1
.end method

.method private synthetic U(Lb/f/a/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/b2;->K(Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic W(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/l;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/l;-><init>(Landroidx/camera/camera2/e/d1;Lb/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "triggerAf"

    return-object p1
.end method

.method private v(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method private x(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    return p1

    :cond_2
    return v1
.end method


# virtual methods
.method public A()Landroidx/camera/camera2/e/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->j:Landroidx/camera/camera2/e/l2;

    return-object v0
.end method

.method B()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public synthetic G(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/d1;->F(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V

    return-void
.end method

.method public synthetic I(ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/d1;->H(ZZ)V

    return-void
.end method

.method public synthetic L()V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->K()V

    return-void
.end method

.method public synthetic N(Landroidx/camera/core/impl/u;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->M(Landroidx/camera/core/impl/u;)V

    return-void
.end method

.method public synthetic P(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->O(Ljava/util/List;)V

    return-void
.end method

.method public synthetic R(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->Q(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic T(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->S(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic V(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->U(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic X(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/d1;->W(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method Y(Landroidx/camera/camera2/e/d1$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->b:Landroidx/camera/camera2/e/d1$b;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/d1$b;->d(Landroidx/camera/camera2/e/d1$c;)V

    return-void
.end method

.method Z(Landroidx/camera/core/impl/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/a;-><init>(Landroidx/camera/camera2/e/d1;Landroidx/camera/core/impl/u;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/impl/d0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Landroidx/camera/camera2/e/o;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/o;-><init>(Landroidx/camera/camera2/e/d1;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method a0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/b2;->E(Z)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->j:Landroidx/camera/camera2/e/l2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/l2;->f(Z)V

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->k:Landroidx/camera/camera2/e/k2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/k2;->h(Z)V

    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->l:Landroidx/camera/camera2/e/z1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/z1;->b(Z)V

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/f/h;->s(Z)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Camera2CameraControlImp"

    const-string v0, "Camera is not active."

    .line 2
    invoke-static {p1, v0}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/n;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/n;-><init>(Landroidx/camera/camera2/e/d1;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/b2;->F(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void
.end method

.method public c()Landroidx/camera/core/impl/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/f/h;->e()Landroidx/camera/camera2/d/a;

    move-result-object v0

    return-object v0
.end method

.method public c0(Landroid/util/Rational;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/d1;->h:Landroid/util/Rational;

    return-void
.end method

.method public d(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Camera2CameraControlImp"

    const-string p2, "Camera is not active."

    .line 2
    invoke-static {p1, p2}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/k;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/k;-><init>(Landroidx/camera/camera2/e/d1;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method d0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraControlInternal$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/f/h;->c()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 2
    sget-object v1, Landroidx/camera/camera2/e/i;->a:Landroidx/camera/camera2/e/i;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/o0;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/o0;-><init>(Landroidx/camera/camera2/e/d1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Z)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->k:Landroidx/camera/camera2/e/k2;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/k2;->a(Z)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->g:Landroidx/camera/core/impl/s1$b;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->u()Landroidx/camera/core/impl/t0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/s1$b;->p(Landroidx/camera/core/impl/t0;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/f/h;->e()Landroidx/camera/camera2/d/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/d/a;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->g:Landroidx/camera/core/impl/s1$b;

    check-cast v0, Ljava/lang/Integer;

    const-string v2, "Camera2CameraControl"

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/s1$b;->l(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->f:Landroidx/camera/core/impl/CameraControlInternal$b;

    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->g:Landroidx/camera/core/impl/s1$b;

    invoke-virtual {v1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/CameraControlInternal$b;->b(Landroidx/camera/core/impl/s1;)V

    return-void
.end method

.method public g(Landroidx/camera/core/g2;)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/g2;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/h2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->h:Landroid/util/Rational;

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/camera/camera2/e/b2;->H(Landroidx/camera/core/g2;Landroid/util/Rational;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public h(Landroidx/camera/core/impl/t0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    .line 2
    invoke-static {p1}, Landroidx/camera/camera2/f/i$a;->c(Landroidx/camera/core/impl/t0;)Landroidx/camera/camera2/f/i$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/f/i$a;->a()Landroidx/camera/camera2/f/i;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/f/h;->a(Landroidx/camera/camera2/f/i;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 4
    sget-object v0, Landroidx/camera/camera2/e/j;->a:Landroidx/camera/camera2/e/j;

    .line 5
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public i()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/impl/d0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Landroidx/camera/camera2/e/b;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/b;-><init>(Landroidx/camera/camera2/e/d1;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 3
    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public k(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/d1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Camera2CameraControlImp"

    const-string v0, "Camera is not active."

    .line 2
    invoke-static {p1, v0}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Landroidx/camera/camera2/e/d1;->q:I

    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->e0()V

    return-void
.end method

.method l(Landroidx/camera/camera2/e/d1$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->b:Landroidx/camera/camera2/e/d1$b;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/d1$b;->a(Landroidx/camera/camera2/e/d1$c;)V

    return-void
.end method

.method m(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/h;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/h;-><init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method n()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 3
    iput v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Decrementing use count occurs more times than incrementing"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method o(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/e/d1;->p:Z

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Landroidx/camera/core/impl/p0$a;

    invoke-direct {p1}, Landroidx/camera/core/impl/p0$a;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/p0$a;->n(I)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/p0$a;->o(Z)V

    .line 5
    new-instance v1, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v1}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 6
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/d1;->v(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v2, v0}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 9
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v0, v2}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 12
    invoke-virtual {v1}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    .line 13
    invoke-virtual {p1}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/d1;->d0(Ljava/util/List;)V

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/camera2/e/d1;->f0()V

    return-void
.end method

.method p()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->j:Landroidx/camera/camera2/e/l2;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/l2;->c()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method r()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method s()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method t()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method u()Landroidx/camera/core/impl/t0;
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->i:Landroidx/camera/camera2/e/b2;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/b2;->a(Landroidx/camera/camera2/d/a$a;)V

    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->n:Landroidx/camera/camera2/internal/compat/q/a;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/internal/compat/q/a;->a(Landroidx/camera/camera2/d/a$a;)V

    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->j:Landroidx/camera/camera2/e/l2;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/l2;->a(Landroidx/camera/camera2/d/a$a;)V

    .line 8
    iget-boolean v1, p0, Landroidx/camera/camera2/e/d1;->p:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v1, v3}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Landroidx/camera/camera2/e/d1;->q:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->r:Landroidx/camera/camera2/internal/compat/q/b;

    invoke-virtual {v1, v3}, Landroidx/camera/camera2/internal/compat/q/b;->a(I)I

    move-result v1

    .line 14
    :goto_1
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p0, v1}, Landroidx/camera/camera2/e/d1;->v(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 15
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/d1;->x(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/d/a$a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Landroidx/camera/camera2/d/a$a;

    .line 18
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->l:Landroidx/camera/camera2/e/z1;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/z1;->c(Landroidx/camera/camera2/d/a$a;)V

    .line 19
    iget-object v1, p0, Landroidx/camera/camera2/e/d1;->m:Landroidx/camera/camera2/f/h;

    invoke-virtual {v1}, Landroidx/camera/camera2/f/h;->e()Landroidx/camera/camera2/d/a;

    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroidx/camera/core/impl/t0;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/t0$a;

    .line 21
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$a;->d()Landroidx/camera/core/impl/i1;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/t0$c;->a:Landroidx/camera/core/impl/t0$c;

    .line 22
    invoke-interface {v1, v3}, Landroidx/camera/core/impl/t0;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v6

    .line 23
    invoke-interface {v4, v3, v5, v6}, Landroidx/camera/core/impl/i1;->h(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;Ljava/lang/Object;)V

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object v0

    return-object v0
.end method

.method w(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->e:Landroidx/camera/camera2/internal/compat/d;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/d;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x4

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/d1;->D(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    return p1

    :cond_3
    return v1
.end method

.method public y()Landroidx/camera/camera2/e/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->k:Landroidx/camera/camera2/e/k2;

    return-object v0
.end method

.method z()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/d1;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Landroidx/camera/camera2/e/d1;->o:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
