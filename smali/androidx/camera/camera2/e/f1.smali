.class final Landroidx/camera/camera2/e/f1;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/f1$e;,
        Landroidx/camera/camera2/e/f1$d;,
        Landroidx/camera/camera2/e/f1$g;,
        Landroidx/camera/camera2/e/f1$f;
    }
.end annotation


# instance fields
.field private final Q:Landroidx/camera/core/impl/m0;

.field private final a:Landroidx/camera/core/impl/y1;

.field private final b:Landroidx/camera/camera2/internal/compat/j;

.field private final c:Ljava/util/concurrent/Executor;

.field volatile d:Landroidx/camera/camera2/e/f1$f;

.field private final e:Landroidx/camera/core/impl/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/g1<",
            "Landroidx/camera/core/impl/k0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/camera/camera2/e/r1;

.field private final k:Landroidx/camera/camera2/e/d1;

.field private final m:Landroidx/camera/camera2/e/f1$g;

.field final n:Landroidx/camera/camera2/e/g1;

.field p:Landroid/hardware/camera2/CameraDevice;

.field final p0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/camera/camera2/e/w1;",
            ">;"
        }
    .end annotation
.end field

.field q:I

.field private q0:Landroidx/camera/camera2/e/d2;

.field r:Landroidx/camera/camera2/e/w1;

.field private final r0:Landroidx/camera/camera2/e/x1;

.field s:Landroidx/camera/core/impl/s1;

.field private final s0:Landroidx/camera/camera2/e/i2$a;

.field final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final t0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field v:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field x:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/e/w1;",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final z:Landroidx/camera/camera2/e/f1$d;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/internal/compat/j;Ljava/lang/String;Landroidx/camera/camera2/e/g1;Landroidx/camera/core/impl/m0;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v5, Landroidx/camera/camera2/e/f1$f;->a:Landroidx/camera/camera2/e/f1$f;

    iput-object v5, v1, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    .line 3
    new-instance v5, Landroidx/camera/core/impl/g1;

    invoke-direct {v5}, Landroidx/camera/core/impl/g1;-><init>()V

    iput-object v5, v1, Landroidx/camera/camera2/e/f1;->e:Landroidx/camera/core/impl/g1;

    const/4 v6, 0x0

    .line 4
    iput v6, v1, Landroidx/camera/camera2/e/f1;->q:I

    .line 5
    invoke-static {}, Landroidx/camera/core/impl/s1;->a()Landroidx/camera/core/impl/s1;

    move-result-object v7

    iput-object v7, v1, Landroidx/camera/camera2/e/f1;->s:Landroidx/camera/core/impl/s1;

    .line 6
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v1, Landroidx/camera/camera2/e/f1;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v1, Landroidx/camera/camera2/e/f1;->y:Ljava/util/Map;

    .line 8
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Landroidx/camera/camera2/e/f1;->p0:Ljava/util/Set;

    .line 9
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Landroidx/camera/camera2/e/f1;->t0:Ljava/util/Set;

    .line 10
    iput-object v0, v1, Landroidx/camera/camera2/e/f1;->b:Landroidx/camera/camera2/internal/compat/j;

    .line 11
    iput-object v4, v1, Landroidx/camera/camera2/e/f1;->Q:Landroidx/camera/core/impl/m0;

    .line 12
    invoke-static/range {p6 .. p6}, Landroidx/camera/core/impl/c2/k/a;->e(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 13
    invoke-static/range {p5 .. p5}, Landroidx/camera/core/impl/c2/k/a;->f(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v13

    iput-object v13, v1, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    .line 14
    new-instance v7, Landroidx/camera/camera2/e/f1$g;

    invoke-direct {v7, v1, v13, v6}, Landroidx/camera/camera2/e/f1$g;-><init>(Landroidx/camera/camera2/e/f1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v7, v1, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    .line 15
    new-instance v7, Landroidx/camera/core/impl/y1;

    invoke-direct {v7, v2}, Landroidx/camera/core/impl/y1;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    .line 16
    sget-object v7, Landroidx/camera/core/impl/k0$a;->h:Landroidx/camera/core/impl/k0$a;

    invoke-virtual {v5, v7}, Landroidx/camera/core/impl/g1;->g(Ljava/lang/Object;)V

    .line 17
    new-instance v5, Landroidx/camera/camera2/e/r1;

    invoke-direct {v5, v4}, Landroidx/camera/camera2/e/r1;-><init>(Landroidx/camera/core/impl/m0;)V

    iput-object v5, v1, Landroidx/camera/camera2/e/f1;->h:Landroidx/camera/camera2/e/r1;

    .line 18
    new-instance v14, Landroidx/camera/camera2/e/x1;

    invoke-direct {v14, v13}, Landroidx/camera/camera2/e/x1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v14, v1, Landroidx/camera/camera2/e/f1;->r0:Landroidx/camera/camera2/e/x1;

    .line 19
    new-instance v7, Landroidx/camera/camera2/e/w1;

    invoke-direct {v7}, Landroidx/camera/camera2/e/w1;-><init>()V

    iput-object v7, v1, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    .line 20
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroidx/camera/camera2/internal/compat/j;->c(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/d;

    move-result-object v8

    .line 21
    new-instance v15, Landroidx/camera/camera2/e/d1;

    new-instance v11, Landroidx/camera/camera2/e/f1$e;

    invoke-direct {v11, v1}, Landroidx/camera/camera2/e/f1$e;-><init>(Landroidx/camera/camera2/e/f1;)V

    .line 22
    invoke-virtual/range {p3 .. p3}, Landroidx/camera/camera2/e/g1;->c()Landroidx/camera/core/impl/p1;

    move-result-object v12

    move-object v7, v15

    move-object v9, v6

    move-object v10, v13

    invoke-direct/range {v7 .. v12}, Landroidx/camera/camera2/e/d1;-><init>(Landroidx/camera/camera2/internal/compat/d;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraControlInternal$b;Landroidx/camera/core/impl/p1;)V

    iput-object v15, v1, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    .line 23
    iput-object v3, v1, Landroidx/camera/camera2/e/f1;->n:Landroidx/camera/camera2/e/g1;

    .line 24
    invoke-virtual {v3, v15}, Landroidx/camera/camera2/e/g1;->l(Landroidx/camera/camera2/e/d1;)V

    .line 25
    invoke-virtual {v5}, Landroidx/camera/camera2/e/r1;->a()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/camera/camera2/e/g1;->o(Landroidx/lifecycle/LiveData;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    new-instance v5, Landroidx/camera/camera2/e/i2$a;

    .line 27
    invoke-virtual/range {p3 .. p3}, Landroidx/camera/camera2/e/g1;->k()I

    move-result v12

    move-object v7, v5

    move-object v8, v13

    move-object v9, v6

    move-object/from16 v10, p6

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, Landroidx/camera/camera2/e/i2$a;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroidx/camera/camera2/e/x1;I)V

    iput-object v5, v1, Landroidx/camera/camera2/e/f1;->s0:Landroidx/camera/camera2/e/i2$a;

    .line 28
    new-instance v3, Landroidx/camera/camera2/e/f1$d;

    invoke-direct {v3, v1, v2}, Landroidx/camera/camera2/e/f1$d;-><init>(Landroidx/camera/camera2/e/f1;Ljava/lang/String;)V

    iput-object v3, v1, Landroidx/camera/camera2/e/f1;->z:Landroidx/camera/camera2/e/f1$d;

    .line 29
    invoke-virtual {v4, v1, v13, v3}, Landroidx/camera/core/impl/m0;->e(Landroidx/camera/core/u1;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/m0$b;)V

    .line 30
    invoke-virtual {v0, v13, v3}, Landroidx/camera/camera2/internal/compat/j;->f(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void

    :catch_0
    move-exception v0

    .line 31
    invoke-static {v0}, Landroidx/camera/camera2/e/s1;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object v0

    throw v0
.end method

.method private synthetic B(Ljava/util/Collection;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->m0(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->n()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->n()V

    .line 3
    throw p1
.end method

.method static synthetic D(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 2
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method

.method private synthetic E(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/e/f1;->e0(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic G(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->n0(Ljava/util/Collection;)V

    return-void
.end method

.method private synthetic I(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->x:Lb/f/a/b$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Camera can only be released once, so release completer should be null on creation."

    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/f1;->x:Lb/f/a/b$a;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Release[camera="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic K(Landroidx/camera/core/i3;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/i3;->k()Landroidx/camera/core/impl/s1;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/y1;->k(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Landroidx/camera/core/i3;->k()Landroidx/camera/core/impl/s1;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/y1;->o(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Failed to set already detached use case active"

    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic M(Landroidx/camera/core/i3;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/y1;->n(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V

    return-void
.end method

.method private synthetic O(Landroidx/camera/core/i3;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " RESET"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/i3;->k()Landroidx/camera/core/impl/s1;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/y1;->o(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V

    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v0, Landroidx/camera/camera2/e/f1$f;->d:Landroidx/camera/camera2/e/f1$f;

    if-ne p1, v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->a0()V

    :cond_0
    return-void
.end method

.method private synthetic Q(Landroidx/camera/core/i3;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use case "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/i3;->k()Landroidx/camera/core/impl/s1;

    move-result-object p1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/y1;->o(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    .line 5
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V

    return-void
.end method

.method static synthetic S(Landroidx/camera/core/impl/s1$c;Landroidx/camera/core/impl/s1;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/s1$e;->a:Landroidx/camera/core/impl/s1$e;

    invoke-interface {p0, p1, v0}, Landroidx/camera/core/impl/s1$c;->a(Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V

    return-void
.end method

.method private synthetic T(Lb/f/a/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->d0()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/camera/core/impl/c2/l/f;->j(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic V(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/q;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/q;-><init>(Landroidx/camera/camera2/e/f1;Lb/f/a/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Release[request="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private X(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/i3;

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->t0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->t0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/i3;->B()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Y(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/i3;

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->t0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/core/i3;->C()V

    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->t0:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Z(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "Unable to open camera due to "

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/f1$g;->d()V

    .line 2
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/f1$g;->a()Z

    const-string p1, "Opening camera."

    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 4
    sget-object p1, Landroidx/camera/camera2/e/f1$f;->c:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->b:Landroidx/camera/camera2/internal/compat/j;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->n:Landroidx/camera/camera2/e/g1;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/g1;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    .line 6
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->s()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v3

    .line 7
    invoke-virtual {p1, v1, v2, v3}, Landroidx/camera/camera2/internal/compat/j;->e(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 9
    sget-object p1, Landroidx/camera/camera2/e/f1$f;->h:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 10
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/f1$g;->e()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->b()I

    move-result v0

    const/16 v1, 0x2711

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->a:Landroidx/camera/camera2/e/f1$f;

    const/4 v1, 0x7

    invoke-static {v1, p1}, Landroidx/camera/core/a2$a;->b(ILjava/lang/Throwable;)Landroidx/camera/core/a2$a;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/e/f1;->j0(Landroidx/camera/camera2/e/f1$f;Landroidx/camera/core/a2$a;)V

    :goto_0
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/camera2/e/f1$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open() ignored due to being in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->h:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->A()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/camera/camera2/e/f1;->q:I

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v1, v0}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->a0()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->o0()V

    :cond_3
    :goto_1
    return-void
.end method

.method private d0()Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->y()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 2
    sget-object v1, Landroidx/camera/camera2/e/f1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release() ignored due to being in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_0
    sget-object v1, Landroidx/camera/camera2/e/f1$f;->k:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 5
    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/f1;->p(Z)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/f1$g;->a()Z

    move-result v1

    .line 7
    sget-object v2, Landroidx/camera/camera2/e/f1$f;->k:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->A()Z

    move-result v1

    invoke-static {v1}, Lb/h/j/i;->g(Z)V

    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->w()V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Lb/h/j/i;->g(Z)V

    .line 11
    sget-object v1, Landroidx/camera/camera2/e/f1$f;->k:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->A()Z

    move-result v1

    invoke-static {v1}, Lb/h/j/i;->g(Z)V

    .line 13
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->w()V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 3
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/y1;->m(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 6
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/y1;->n(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d2;->a()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    :cond_0
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 3
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 4
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->d()Landroidx/camera/core/impl/s1;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/y1;->l(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 7
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 8
    invoke-virtual {v2}, Landroidx/camera/camera2/e/d2;->d()Landroidx/camera/core/impl/s1;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/y1;->k(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->c()Landroidx/camera/core/impl/s1$f;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->b()Landroidx/camera/core/impl/s1;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->f()Landroidx/camera/core/impl/p0;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroidx/camera/core/impl/p0;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 5
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->i()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {v1}, Landroidx/camera/core/impl/p0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroidx/camera/camera2/e/d2;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->n:Landroidx/camera/camera2/e/g1;

    .line 10
    invoke-virtual {v1}, Landroidx/camera/camera2/e/g1;->i()Landroidx/camera/camera2/internal/compat/d;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/d2;-><init>(Landroidx/camera/camera2/internal/compat/d;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->q0:Landroidx/camera/camera2/e/d2;

    .line 11
    :cond_0
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->l()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    if-ne v2, v0, :cond_2

    .line 12
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->g0()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-lt v2, v0, :cond_3

    .line 13
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->g0()V

    goto :goto_0

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMeteringRepeating is ATTACHED, SessionConfig Surfaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CaptureConfig Surfaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private m0(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->d()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/i3;

    .line 5
    iget-object v3, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/y1;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    :try_start_0
    iget-object v3, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v2}, Landroidx/camera/core/i3;->k()Landroidx/camera/core/impl/s1;

    move-result-object v5

    .line 8
    invoke-virtual {v3, v4, v5}, Landroidx/camera/core/impl/y1;->l(Ljava/lang/String;Landroidx/camera/core/impl/s1;)V

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Failed to attach a detached use case"

    .line 10
    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Use cases ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now ATTACHED"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 13
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->a0(Z)V

    .line 14
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->B()V

    .line 15
    :cond_3
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->m()V

    .line 16
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 18
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v0, Landroidx/camera/camera2/e/f1$f;->d:Landroidx/camera/camera2/e/f1$f;

    if-ne p1, v0, :cond_4

    .line 19
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->a0()V

    goto :goto_1

    .line 20
    :cond_4
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->b0()V

    .line 21
    :goto_1
    invoke-direct {p0, v1}, Landroidx/camera/camera2/e/f1;->q0(Ljava/util/Collection;)V

    return-void
.end method

.method private n(Landroidx/camera/core/impl/p0$a;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/camera/core/impl/p0$a;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Camera2CameraImpl"

    if-nez v0, :cond_0

    const-string p1, "The capture config builder already has surface inside."

    .line 2
    invoke-static {v2, p1}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/s1;

    .line 4
    invoke-virtual {v3}, Landroidx/camera/core/impl/s1;->f()Landroidx/camera/core/impl/p0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/core/impl/p0;->d()Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/DeferrableSurface;

    .line 7
    invoke-virtual {p1, v4}, Landroidx/camera/core/impl/p0$a;->f(Landroidx/camera/core/impl/DeferrableSurface;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroidx/camera/core/impl/p0$a;->k()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 9
    invoke-static {v2, p1}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private n0(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/i3;

    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/y1;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/y1;->j(Ljava/lang/String;)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use cases ["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now DETACHED for camera"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/f1;->o(Ljava/util/Collection;)V

    .line 9
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->m()V

    .line 10
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {p1}, Landroidx/camera/core/impl/y1;->d()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->n()V

    .line 12
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 13
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->a0(Z)V

    .line 14
    new-instance p1, Landroidx/camera/camera2/e/w1;

    invoke-direct {p1}, Landroidx/camera/camera2/e/w1;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    .line 15
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->q()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->r0()V

    .line 17
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 18
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v0, Landroidx/camera/camera2/e/f1$f;->d:Landroidx/camera/camera2/e/f1$f;

    if-ne p1, v0, :cond_4

    .line 19
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->a0()V

    :cond_4
    :goto_1
    return-void
.end method

.method private o(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/i3;

    .line 2
    instance-of v0, v0, Landroidx/camera/core/y2;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->c0(Landroid/util/Rational;)V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 3

    const-string v0, "Closing camera."

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    sget-object v0, Landroidx/camera/camera2/e/f1$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close() ignored due to being in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/f1$g;->a()Z

    move-result v0

    .line 5
    sget-object v1, Landroidx/camera/camera2/e/f1$f;->e:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->A()Z

    move-result v0

    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    .line 7
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->w()V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->e:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 9
    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/f1;->p(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lb/h/j/i;->g(Z)V

    .line 11
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->a:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private q0(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/i3;

    .line 2
    instance-of v1, v0, Landroidx/camera/core/y2;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/i3;->b()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/d1;->c0(Landroid/util/Rational;)V

    :cond_1
    return-void
.end method

.method private r(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/w1;

    invoke-direct {v0}, Landroidx/camera/camera2/e/w1;-><init>()V

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->p0:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 4
    new-instance p1, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 6
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 7
    new-instance v2, Landroidx/camera/camera2/e/x;

    invoke-direct {v2, v1, p1}, Landroidx/camera/camera2/e/x;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 8
    new-instance p1, Landroidx/camera/core/impl/s1$b;

    invoke-direct {p1}, Landroidx/camera/core/impl/s1$b;-><init>()V

    .line 9
    new-instance v3, Landroidx/camera/core/impl/e1;

    invoke-direct {v3, v1}, Landroidx/camera/core/impl/e1;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p1, v3}, Landroidx/camera/core/impl/s1$b;->h(Landroidx/camera/core/impl/DeferrableSurface;)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/s1$b;->q(I)V

    const-string v1, "Start configAndClose."

    .line 11
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object p1

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    .line 13
    invoke-static {v1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Landroidx/camera/camera2/e/f1;->s0:Landroidx/camera/camera2/e/i2$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/e/i2$a;->a()Landroidx/camera/camera2/e/i2;

    move-result-object v3

    .line 14
    invoke-virtual {v0, p1, v1, v3}, Landroidx/camera/camera2/e/w1;->s(Landroidx/camera/core/impl/s1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/i2;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 15
    new-instance v1, Landroidx/camera/camera2/e/z;

    invoke-direct {v1, p0, v0, v2}, Landroidx/camera/camera2/e/z;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, v0}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private s()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->c()Landroidx/camera/core/impl/s1$f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->b()Landroidx/camera/core/impl/s1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->m:Landroidx/camera/camera2/e/f1$g;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->r0:Landroidx/camera/camera2/e/x1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/x1;->b()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v1}, Landroidx/camera/camera2/e/p1;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v0

    return-object v0
.end method

.method private u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "{%s} %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2CameraImpl"

    .line 2
    invoke-static {v0, p1, p2}, Landroidx/camera/core/u2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static x(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method private y()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->v:Lcom/google/common/util/concurrent/a;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->m:Landroidx/camera/camera2/e/f1$f;

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/camera/camera2/e/u;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/u;-><init>(Landroidx/camera/camera2/e/f1;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->v:Lcom/google/common/util/concurrent/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->v:Lcom/google/common/util/concurrent/a;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->v:Lcom/google/common/util/concurrent/a;

    return-object v0
.end method

.method private z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/f1;->d()Landroidx/camera/core/impl/i0;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/g1;

    .line 2
    invoke-virtual {v0}, Landroidx/camera/camera2/e/g1;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->p0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic C(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->B(Ljava/util/Collection;)V

    return-void
.end method

.method public synthetic F(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/f1;->E(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic H(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->G(Ljava/util/Collection;)V

    return-void
.end method

.method public synthetic J(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->I(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic L(Landroidx/camera/core/i3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->K(Landroidx/camera/core/i3;)V

    return-void
.end method

.method public synthetic N(Landroidx/camera/core/i3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->M(Landroidx/camera/core/i3;)V

    return-void
.end method

.method public synthetic P(Landroidx/camera/core/i3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->O(Landroidx/camera/core/i3;)V

    return-void
.end method

.method public synthetic R(Landroidx/camera/core/i3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->Q(Landroidx/camera/core/i3;)V

    return-void
.end method

.method public synthetic U(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->T(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic W(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->V(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a()Landroidx/camera/core/y1;
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/j0;->b(Landroidx/camera/core/impl/k0;)Landroidx/camera/core/y1;

    move-result-object v0

    return-object v0
.end method

.method a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->d:Landroidx/camera/camera2/e/f1$f;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->c()Landroidx/camera/core/impl/s1$f;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 4
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->b()Landroidx/camera/core/impl/s1;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    .line 7
    invoke-static {v2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    iget-object v3, p0, Landroidx/camera/camera2/e/f1;->s0:Landroidx/camera/camera2/e/i2$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/e/i2$a;->a()Landroidx/camera/camera2/e/i2;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v0, v2, v3}, Landroidx/camera/camera2/e/w1;->s(Landroidx/camera/core/impl/s1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/i2;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 9
    new-instance v1, Landroidx/camera/camera2/e/f1$b;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/e/f1$b;-><init>(Landroidx/camera/camera2/e/f1;)V

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public synthetic b()Landroidx/camera/core/CameraControl;
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/j0;->a(Landroidx/camera/core/impl/k0;)Landroidx/camera/core/CameraControl;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroidx/camera/core/i3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/w;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/w;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/core/i3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method c0(Landroidx/camera/core/impl/s1;)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1;->c()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/s1$c;

    .line 5
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "Posting surface closed"

    invoke-direct {p0, v3, v2}, Landroidx/camera/camera2/e/f1;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    new-instance v2, Landroidx/camera/camera2/e/r;

    invoke-direct {v2, v1, p1}, Landroidx/camera/camera2/e/r;-><init>(Landroidx/camera/core/impl/s1$c;Landroidx/camera/core/impl/s1;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d()Landroidx/camera/core/impl/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->n:Landroidx/camera/camera2/e/g1;

    return-object v0
.end method

.method public e()Landroidx/camera/core/impl/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/core/impl/l1<",
            "Landroidx/camera/core/impl/k0$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->e:Landroidx/camera/core/impl/g1;

    return-object v0
.end method

.method e0(Landroidx/camera/camera2/e/w1;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->p0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/f1;->f0(Landroidx/camera/camera2/e/w1;Z)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public f(Landroidx/camera/core/i3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/s;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/s;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/core/i3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method f0(Landroidx/camera/camera2/e/w1;Z)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/e/w1;",
            "Z)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/camera/camera2/e/w1;->c()V

    .line 2
    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/w1;->u(Z)Lcom/google/common/util/concurrent/a;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Releasing session in state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->y:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Landroidx/camera/camera2/e/f1$a;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/e/f1$a;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/camera2/e/w1;)V

    .line 6
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 7
    invoke-static {p2, v0, p1}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method public g(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->B()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->X(Ljava/util/List;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/y;

    invoke-direct {v1, p0, v0}, Landroidx/camera/camera2/e/y;-><init>(Landroidx/camera/camera2/e/f1;Ljava/util/Collection;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to attach use cases."

    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/f1;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/d1;->n()V

    :cond_0
    :goto_0
    return-void
.end method

.method public h(Landroidx/camera/core/i3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/b0;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/b0;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/core/i3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method h0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    const-string v0, "Resetting Capture Session"

    .line 2
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    .line 4
    invoke-virtual {v0}, Landroidx/camera/camera2/e/w1;->g()Landroidx/camera/core/impl/s1;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Landroidx/camera/camera2/e/w1;->f()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Landroidx/camera/camera2/e/w1;

    invoke-direct {v3}, Landroidx/camera/camera2/e/w1;-><init>()V

    iput-object v3, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    .line 7
    invoke-virtual {v3, v1}, Landroidx/camera/camera2/e/w1;->v(Landroidx/camera/core/impl/s1;)V

    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/e/w1;->i(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/camera/camera2/e/f1;->f0(Landroidx/camera/camera2/e/w1;Z)Lcom/google/common/util/concurrent/a;

    return-void
.end method

.method public i(Landroidx/camera/core/i3;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/a0;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/e/a0;-><init>(Landroidx/camera/camera2/e/f1;Landroidx/camera/core/i3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method i0(Landroidx/camera/camera2/e/f1$f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/f1;->j0(Landroidx/camera/camera2/e/f1$f;Landroidx/camera/core/a2$a;)V

    return-void
.end method

.method public j()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    return-object v0
.end method

.method j0(Landroidx/camera/camera2/e/f1$f;Landroidx/camera/core/a2$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/camera/camera2/e/f1;->k0(Landroidx/camera/camera2/e/f1$f;Landroidx/camera/core/a2$a;Z)V

    return-void
.end method

.method public k(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->Y(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/e/p;

    invoke-direct {v1, p0, v0}, Landroidx/camera/camera2/e/p;-><init>(Landroidx/camera/camera2/e/f1;Ljava/util/Collection;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method k0(Landroidx/camera/camera2/e/f1$f;Landroidx/camera/core/a2$a;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transitioning camera internal state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    .line 3
    sget-object v0, Landroidx/camera/camera2/e/f1$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown state: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :pswitch_0
    sget-object p1, Landroidx/camera/core/impl/k0$a;->m:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 6
    :pswitch_1
    sget-object p1, Landroidx/camera/core/impl/k0$a;->k:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 7
    :pswitch_2
    sget-object p1, Landroidx/camera/core/impl/k0$a;->c:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 8
    :pswitch_3
    sget-object p1, Landroidx/camera/core/impl/k0$a;->d:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 9
    :pswitch_4
    sget-object p1, Landroidx/camera/core/impl/k0$a;->e:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 10
    :pswitch_5
    sget-object p1, Landroidx/camera/core/impl/k0$a;->b:Landroidx/camera/core/impl/k0$a;

    goto :goto_0

    .line 11
    :pswitch_6
    sget-object p1, Landroidx/camera/core/impl/k0$a;->h:Landroidx/camera/core/impl/k0$a;

    .line 12
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->Q:Landroidx/camera/core/impl/m0;

    invoke-virtual {v0, p0, p1, p3}, Landroidx/camera/core/impl/m0;->c(Landroidx/camera/core/u1;Landroidx/camera/core/impl/k0$a;Z)V

    .line 13
    iget-object p3, p0, Landroidx/camera/camera2/e/f1;->e:Landroidx/camera/core/impl/g1;

    invoke-virtual {p3, p1}, Landroidx/camera/core/impl/g1;->g(Ljava/lang/Object;)V

    .line 14
    iget-object p3, p0, Landroidx/camera/camera2/e/f1;->h:Landroidx/camera/camera2/e/r1;

    invoke-virtual {p3, p1, p2}, Landroidx/camera/camera2/e/r1;->c(Landroidx/camera/core/impl/k0$a;Landroidx/camera/core/a2$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method l0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/p0;

    .line 3
    invoke-static {v1}, Landroidx/camera/core/impl/p0$a;->j(Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0$a;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Landroidx/camera/core/impl/p0;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/camera/core/impl/p0;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/f1;->n(Landroidx/camera/core/impl/p0$a;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "Issue capture request"

    .line 7
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/w1;->i(Ljava/util/List;)V

    return-void
.end method

.method o0()V
    .locals 1

    const-string v0, "Attempting to force open the camera."

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->Q:Landroidx/camera/core/impl/m0;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/m0;->f(Landroidx/camera/core/u1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    .line 3
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 4
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->b:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/f1;->Z(Z)V

    return-void
.end method

.method p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->e:Landroidx/camera/camera2/e/f1$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->k:Landroidx/camera/camera2/e/f1$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->h:Landroidx/camera/camera2/e/f1$f;

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/camera/camera2/e/f1;->q:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/camera/camera2/e/f1;->q:I

    .line 2
    invoke-static {v2}, Landroidx/camera/camera2/e/f1;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_2

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_2

    .line 5
    invoke-direct {p0}, Landroidx/camera/camera2/e/f1;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/camera/camera2/e/f1;->q:I

    if-nez v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->r(Z)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->h0(Z)V

    .line 8
    :goto_2
    iget-object p1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/w1;->a()V

    return-void
.end method

.method p0(Z)V
    .locals 1

    const-string v0, "Attempting to open the camera."

    .line 1
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->z:Landroidx/camera/camera2/e/f1$d;

    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/e/f1$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->Q:Landroidx/camera/core/impl/m0;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/m0;->f(Landroidx/camera/core/u1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 4
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->t(Ljava/lang/String;)V

    .line 5
    sget-object p1, Landroidx/camera/camera2/e/f1$f;->b:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/f1;->Z(Z)V

    return-void
.end method

.method r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->a()Landroidx/camera/core/impl/s1$f;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->s:Landroidx/camera/core/impl/s1;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/s1$f;->a(Landroidx/camera/core/impl/s1;)V

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$f;->b()Landroidx/camera/core/impl/s1;

    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    invoke-virtual {v1, v0}, Landroidx/camera/camera2/e/w1;->v(Landroidx/camera/core/impl/s1;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->r:Landroidx/camera/camera2/e/w1;

    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->s:Landroidx/camera/core/impl/s1;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/w1;->v(Landroidx/camera/core/impl/s1;)V

    :goto_0
    return-void
.end method

.method public release()Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/v;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/v;-><init>(Landroidx/camera/camera2/e/f1;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method s0(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/d1;->q()I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->k:Landroidx/camera/camera2/e/d1;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/d1;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Camera2CameraImpl"

    const-string v1, "fail to create capture request."

    .line 4
    invoke-static {v0, v1, p1}, Landroidx/camera/core/u2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method t(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/f1;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->n:Landroidx/camera/camera2/e/g1;

    .line 2
    invoke-virtual {v2}, Landroidx/camera/camera2/e/g1;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Camera@%x[id=%s]"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method v(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/s1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->a:Landroidx/camera/core/impl/y1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/y1;->d()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/s1;

    .line 2
    invoke-virtual {v1}, Landroidx/camera/core/impl/s1;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method w()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->k:Landroidx/camera/camera2/e/f1$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v1, Landroidx/camera/camera2/e/f1$f;->e:Landroidx/camera/camera2/e/f1$f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    .line 2
    iget-object v0, p0, Landroidx/camera/camera2/e/f1;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->p:Landroid/hardware/camera2/CameraDevice;

    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->d:Landroidx/camera/camera2/e/f1$f;

    sget-object v2, Landroidx/camera/camera2/e/f1$f;->e:Landroidx/camera/camera2/e/f1$f;

    if-ne v1, v2, :cond_2

    .line 5
    sget-object v0, Landroidx/camera/camera2/e/f1$f;->a:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->b:Landroidx/camera/camera2/internal/compat/j;

    iget-object v2, p0, Landroidx/camera/camera2/e/f1;->z:Landroidx/camera/camera2/e/f1$d;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/compat/j;->g(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 7
    sget-object v1, Landroidx/camera/camera2/e/f1$f;->m:Landroidx/camera/camera2/e/f1$f;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/f1;->i0(Landroidx/camera/camera2/e/f1$f;)V

    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/e/f1;->x:Lb/f/a/b$a;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    .line 10
    iput-object v0, p0, Landroidx/camera/camera2/e/f1;->x:Lb/f/a/b$a;

    :cond_3
    :goto_2
    return-void
.end method
