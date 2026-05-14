.class public final Landroidx/camera/core/b2;
.super Ljava/lang/Object;
.source "CameraX.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/b2$c;
    }
.end annotation


# static fields
.field static final m:Ljava/lang/Object;

.field static n:Landroidx/camera/core/b2;

.field private static o:Landroidx/camera/core/c2$b;

.field private static p:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static q:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Landroidx/camera/core/impl/l0;

.field private final b:Ljava/lang/Object;

.field private final c:Landroidx/camera/core/c2;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/os/HandlerThread;

.field private g:Landroidx/camera/core/impl/h0;

.field private h:Landroidx/camera/core/impl/g0;

.field private i:Landroidx/camera/core/impl/b2;

.field private j:Landroid/content/Context;

.field private k:Landroidx/camera/core/b2$c;

.field private l:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/core/b2;->m:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX is not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/b2;->p:Lcom/google/common/util/concurrent/a;

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/b2;->q:Lcom/google/common/util/concurrent/a;

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/c2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/camera/core/impl/l0;

    invoke-direct {v0}, Landroidx/camera/core/impl/l0;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/b2;->a:Landroidx/camera/core/impl/l0;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/b2;->b:Ljava/lang/Object;

    .line 4
    sget-object v0, Landroidx/camera/core/b2$c;->a:Landroidx/camera/core/b2$c;

    iput-object v0, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/b2;->l:Lcom/google/common/util/concurrent/a;

    .line 6
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/camera/core/c2;

    iput-object v1, p0, Landroidx/camera/core/b2;->c:Landroidx/camera/core/c2;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/camera/core/c2;->E(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0}, Landroidx/camera/core/c2;->H(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object p1

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroidx/camera/core/w1;

    invoke-direct {v1}, Landroidx/camera/core/w1;-><init>()V

    :cond_0
    iput-object v1, p0, Landroidx/camera/core/b2;->d:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Landroid/os/HandlerThread;

    const/16 v0, 0xa

    const-string v1, "CameraX-scheduler"

    invoke-direct {p1, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/camera/core/b2;->f:Landroid/os/HandlerThread;

    .line 11
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 12
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/c;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/b2;->e:Landroid/os/Handler;

    goto :goto_0

    .line 13
    :cond_1
    iput-object v0, p0, Landroidx/camera/core/b2;->f:Landroid/os/HandlerThread;

    .line 14
    iput-object p1, p0, Landroidx/camera/core/b2;->e:Landroid/os/Handler;

    :goto_0
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Landroidx/camera/core/b2$c;->c:Landroidx/camera/core/b2$c;

    iput-object v1, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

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

.method private B()Lcom/google/common/util/concurrent/a;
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
    iget-object v0, p0, Landroidx/camera/core/b2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/b2;->e:Landroid/os/Handler;

    const-string v2, "retry_token"

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    sget-object v1, Landroidx/camera/core/b2$b;->a:[I

    iget-object v2, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Landroidx/camera/core/b2$c;->d:Landroidx/camera/core/b2$c;

    iput-object v1, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    .line 5
    new-instance v1, Landroidx/camera/core/m;

    invoke-direct {v1, p0}, Landroidx/camera/core/m;-><init>(Landroidx/camera/core/b2;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/b2;->l:Lcom/google/common/util/concurrent/a;

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/b2;->l:Lcom/google/common/util/concurrent/a;

    monitor-exit v0

    return-object v1

    .line 7
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "CameraX could not be shutdown when it is initializing."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_2
    sget-object v1, Landroidx/camera/core/b2$c;->d:Landroidx/camera/core/b2$c;

    iput-object v1, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static C()Lcom/google/common/util/concurrent/a;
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
    sget-object v0, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Landroidx/camera/core/b2;->q:Lcom/google/common/util/concurrent/a;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    sput-object v1, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    .line 4
    new-instance v1, Landroidx/camera/core/l;

    invoke-direct {v1, v0}, Landroidx/camera/core/l;-><init>(Landroidx/camera/core/b2;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/b2;->q:Lcom/google/common/util/concurrent/a;

    return-object v0
.end method

.method private static a(Landroidx/camera/core/c2$b;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Landroidx/camera/core/b2;->o:Landroidx/camera/core/c2$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 3
    sput-object p0, Landroidx/camera/core/b2;->o:Landroidx/camera/core/c2$b;

    .line 4
    invoke-interface {p0}, Landroidx/camera/core/c2$b;->getCameraXConfig()Landroidx/camera/core/c2;

    move-result-object p0

    sget-object v0, Landroidx/camera/core/c2;->z:Landroidx/camera/core/impl/t0$a;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroidx/camera/core/u2;->k(I)V

    :cond_1
    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/app/Application;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 3
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Landroid/app/Application;

    goto :goto_1

    .line 5
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private static e(Landroid/content/Context;)Landroidx/camera/core/c2$b;
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/camera/core/b2;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroidx/camera/core/c2$b;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroidx/camera/core/c2$b;

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 5
    sget v0, Landroidx/camera/core/b3;->a:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/camera/core/c2$b;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_0

    :catch_5
    move-exception p0

    goto :goto_0

    :catch_6
    move-exception p0

    :goto_0
    const-string v0, "CameraX"

    const-string v1, "Failed to retrieve default CameraXConfig.Provider from resources"

    .line 10
    invoke-static {v0, v1, p0}, Landroidx/camera/core/u2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private static g()Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/b2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call CameraX.initialize() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v1, Landroidx/camera/core/b2;->p:Lcom/google/common/util/concurrent/a;

    new-instance v2, Landroidx/camera/core/e;

    invoke-direct {v2, v0}, Landroidx/camera/core/e;-><init>(Landroidx/camera/core/b2;)V

    .line 4
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 5
    invoke-static {v1, v2, v0}, Landroidx/camera/core/impl/c2/l/f;->n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method public static h(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/b2;",
            ">;"
        }
    .end annotation

    const-string v0, "Context must not be null."

    .line 1
    invoke-static {p0, v0}, Lb/h/j/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Landroidx/camera/core/b2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Landroidx/camera/core/b2;->o:Landroidx/camera/core/c2$b;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {}, Landroidx/camera/core/b2;->g()Lcom/google/common/util/concurrent/a;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 6
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 7
    :catch_0
    :try_start_2
    invoke-static {}, Landroidx/camera/core/b2;->C()Lcom/google/common/util/concurrent/a;

    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected thread interrupt. Should not be possible since future is already complete."

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    if-nez v2, :cond_4

    if-nez v1, :cond_3

    .line 9
    invoke-static {p0}, Landroidx/camera/core/b2;->e(Landroid/content/Context;)Landroidx/camera/core/c2$b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-static {v1}, Landroidx/camera/core/b2;->a(Landroidx/camera/core/c2$b;)V

    goto :goto_2

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_3
    :goto_2
    invoke-static {p0}, Landroidx/camera/core/b2;->k(Landroid/content/Context;)V

    .line 13
    invoke-static {}, Landroidx/camera/core/b2;->g()Lcom/google/common/util/concurrent/a;

    move-result-object v2

    .line 14
    :cond_4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private i(Ljava/util/concurrent/Executor;JLandroid/content/Context;Lb/f/a/b$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "J",
            "Landroid/content/Context;",
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Landroidx/camera/core/j;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/j;-><init>(Landroidx/camera/core/b2;Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private j(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    sget-object v2, Landroidx/camera/core/b2$c;->a:Landroidx/camera/core/b2$c;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v2}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 3
    sget-object v1, Landroidx/camera/core/b2$c;->b:Landroidx/camera/core/b2$c;

    iput-object v1, p0, Landroidx/camera/core/b2;->k:Landroidx/camera/core/b2$c;

    .line 4
    new-instance v1, Landroidx/camera/core/d;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/d;-><init>(Landroidx/camera/core/b2;Landroid/content/Context;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static k(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CameraX already initialized."

    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 3
    sget-object v0, Landroidx/camera/core/b2;->o:Landroidx/camera/core/c2$b;

    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/camera/core/b2;

    sget-object v1, Landroidx/camera/core/b2;->o:Landroidx/camera/core/c2$b;

    invoke-interface {v1}, Landroidx/camera/core/c2$b;->getCameraXConfig()Landroidx/camera/core/c2;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/b2;-><init>(Landroidx/camera/core/c2;)V

    .line 5
    sput-object v0, Landroidx/camera/core/b2;->n:Landroidx/camera/core/b2;

    .line 6
    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, v0, p0}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/b2;Landroid/content/Context;)V

    invoke-static {v1}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    sput-object p0, Landroidx/camera/core/b2;->p:Lcom/google/common/util/concurrent/a;

    return-void
.end method

.method static synthetic l(Landroidx/camera/core/b2;Ljava/lang/Void;)Landroidx/camera/core/b2;
    .locals 0

    return-object p0
.end method

.method private synthetic m(Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V
    .locals 6

    .line 1
    iget-object v4, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/b2;->i(Ljava/util/concurrent/Executor;JLandroid/content/Context;Lb/f/a/b$a;)V

    return-void
.end method

.method private synthetic o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroidx/camera/core/b2;->b(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/core/b2;->c:Landroidx/camera/core/c2;

    .line 4
    invoke-virtual {p1, v0}, Landroidx/camera/core/c2;->F(Landroidx/camera/core/impl/h0$a;)Landroidx/camera/core/impl/h0$a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5
    iget-object v1, p0, Landroidx/camera/core/b2;->d:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/b2;->e:Landroid/os/Handler;

    invoke-static {v1, v2}, Landroidx/camera/core/impl/n0;->a(Ljava/util/concurrent/Executor;Landroid/os/Handler;)Landroidx/camera/core/impl/n0;

    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/camera/core/b2;->c:Landroidx/camera/core/c2;

    .line 7
    invoke-virtual {v2, v0}, Landroidx/camera/core/c2;->D(Landroidx/camera/core/z1;)Landroidx/camera/core/z1;

    move-result-object v2

    .line 8
    iget-object v3, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    invoke-interface {p1, v3, v1, v2}, Landroidx/camera/core/impl/h0$a;->a(Landroid/content/Context;Landroidx/camera/core/impl/n0;Landroidx/camera/core/z1;)Landroidx/camera/core/impl/h0;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/b2;->g:Landroidx/camera/core/impl/h0;

    .line 9
    iget-object p1, p0, Landroidx/camera/core/b2;->c:Landroidx/camera/core/c2;

    .line 10
    invoke-virtual {p1, v0}, Landroidx/camera/core/c2;->G(Landroidx/camera/core/impl/g0$a;)Landroidx/camera/core/impl/g0$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    iget-object v1, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    iget-object v3, p0, Landroidx/camera/core/b2;->g:Landroidx/camera/core/impl/h0;

    .line 12
    invoke-interface {v3}, Landroidx/camera/core/impl/h0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/core/b2;->g:Landroidx/camera/core/impl/h0;

    .line 13
    invoke-interface {v4}, Landroidx/camera/core/impl/h0;->b()Ljava/util/Set;

    move-result-object v4

    .line 14
    invoke-interface {p1, v1, v3, v4}, Landroidx/camera/core/impl/g0$a;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Landroidx/camera/core/impl/g0;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/b2;->h:Landroidx/camera/core/impl/g0;

    .line 15
    iget-object p1, p0, Landroidx/camera/core/b2;->c:Landroidx/camera/core/c2;

    .line 16
    invoke-virtual {p1, v0}, Landroidx/camera/core/c2;->I(Landroidx/camera/core/impl/b2$b;)Landroidx/camera/core/impl/b2$b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    iget-object v1, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/b2$b;->a(Landroid/content/Context;)Landroidx/camera/core/impl/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/b2;->i:Landroidx/camera/core/impl/b2;

    .line 18
    instance-of p1, p2, Landroidx/camera/core/w1;

    if-eqz p1, :cond_1

    .line 19
    move-object p1, p2

    check-cast p1, Landroidx/camera/core/w1;

    .line 20
    iget-object v1, p0, Landroidx/camera/core/b2;->g:Landroidx/camera/core/impl/h0;

    invoke-virtual {p1, v1}, Landroidx/camera/core/w1;->c(Landroidx/camera/core/impl/h0;)V

    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/camera/core/b2;->a:Landroidx/camera/core/impl/l0;

    iget-object v1, p0, Landroidx/camera/core/b2;->g:Landroidx/camera/core/impl/h0;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/l0;->c(Landroidx/camera/core/impl/h0;)V

    .line 22
    const-class p1, Landroidx/camera/core/internal/n/d/e;

    invoke-static {p1}, Landroidx/camera/core/internal/n/d/a;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Landroidx/camera/core/b2;->j:Landroid/content/Context;

    iget-object v1, p0, Landroidx/camera/core/b2;->a:Landroidx/camera/core/impl/l0;

    invoke-static {p1, v1, v2}, Landroidx/camera/core/impl/CameraValidator;->a(Landroid/content/Context;Landroidx/camera/core/impl/l0;Landroidx/camera/core/z1;)V

    .line 24
    :cond_2
    invoke-direct {p0}, Landroidx/camera/core/b2;->A()V

    .line 25
    invoke-virtual {p3, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 26
    :cond_3
    new-instance p1, Landroidx/camera/core/InitializationException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 27
    :cond_4
    new-instance p1, Landroidx/camera/core/InitializationException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 28
    :cond_5
    new-instance p1, Landroidx/camera/core/InitializationException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid app configuration provided. Missing CameraFactory."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 29
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p4

    const-wide/16 v3, 0x9c4

    const-string v5, "CameraX"

    cmp-long v6, v1, v3

    if-gez v6, :cond_6

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retry init. Start time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " current time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v5, v0, p1}, Landroidx/camera/core/u2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    iget-object p1, p0, Landroidx/camera/core/b2;->e:Landroid/os/Handler;

    new-instance v6, Landroidx/camera/core/g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/g;-><init>(Landroidx/camera/core/b2;Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V

    const-wide/16 p2, 0x1f4

    const-string p4, "retry_token"

    invoke-static {p1, v6, p4, p2, p3}, Landroidx/core/os/c;->b(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_1

    .line 34
    :cond_6
    invoke-direct {p0}, Landroidx/camera/core/b2;->A()V

    .line 35
    instance-of p2, p1, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    if-eqz p2, :cond_7

    const-string p1, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 36
    invoke-static {v5, p1}, Landroidx/camera/core/u2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p3, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_7
    instance-of p2, p1, Landroidx/camera/core/InitializationException;

    if-eqz p2, :cond_8

    .line 39
    invoke-virtual {p3, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    goto :goto_1

    .line 40
    :cond_8
    new-instance p2, Landroidx/camera/core/InitializationException;

    invoke-direct {p2, p1}, Landroidx/camera/core/InitializationException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p3, p2}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method

.method private synthetic q(Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/camera/core/b2;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/b2;->i(Ljava/util/concurrent/Executor;JLandroid/content/Context;Lb/f/a/b$a;)V

    const-string p1, "CameraX initInternal"

    return-object p1
.end method

.method static synthetic s(Landroidx/camera/core/b2;Landroid/content/Context;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/b2;->j(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic t(Landroidx/camera/core/b2;Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/b2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Landroidx/camera/core/b2;->q:Lcom/google/common/util/concurrent/a;

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/h;

    invoke-direct {v2, p0, p1}, Landroidx/camera/core/h;-><init>(Landroidx/camera/core/b2;Landroid/content/Context;)V

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 4
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    .line 5
    new-instance v1, Landroidx/camera/core/b2$a;

    invoke-direct {v1, p2, p0}, Landroidx/camera/core/b2$a;-><init>(Lb/f/a/b$a;Landroidx/camera/core/b2;)V

    .line 6
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 7
    invoke-static {p1, v1, p0}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX-initialize"

    .line 8
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic u(Lb/f/a/b$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Landroidx/camera/core/b2;->d:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Landroidx/camera/core/w1;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroidx/camera/core/w1;

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/w1;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/b2;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private synthetic w(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->a:Landroidx/camera/core/impl/l0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/l0;->a()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/camera/core/i;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/i;-><init>(Landroidx/camera/core/b2;Lb/f/a/b$a;)V

    iget-object p1, p0, Landroidx/camera/core/b2;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p1, "CameraX shutdownInternal"

    return-object p1
.end method

.method static synthetic y(Landroidx/camera/core/b2;Lb/f/a/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/b2;->B()Lcom/google/common/util/concurrent/a;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/c2/l/f;->j(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;)V

    return-void
.end method

.method static synthetic z(Landroidx/camera/core/b2;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/b2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Landroidx/camera/core/b2;->p:Lcom/google/common/util/concurrent/a;

    new-instance v2, Landroidx/camera/core/k;

    invoke-direct {v2, p0, p1}, Landroidx/camera/core/k;-><init>(Landroidx/camera/core/b2;Lb/f/a/b$a;)V

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 4
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p0, "CameraX shutdown"

    .line 5
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public c()Landroidx/camera/core/impl/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->h:Landroidx/camera/core/impl/g0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Landroidx/camera/core/impl/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->a:Landroidx/camera/core/impl/l0;

    return-object v0
.end method

.method public f()Landroidx/camera/core/impl/b2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/b2;->i:Landroidx/camera/core/impl/b2;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic n(Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/core/b2;->m(Ljava/util/concurrent/Executor;JLb/f/a/b$a;)V

    return-void
.end method

.method public synthetic p(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/camera/core/b2;->o(Landroid/content/Context;Ljava/util/concurrent/Executor;Lb/f/a/b$a;J)V

    return-void
.end method

.method public synthetic r(Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/b2;->q(Landroid/content/Context;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic v(Lb/f/a/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/b2;->u(Lb/f/a/b$a;)V

    return-void
.end method

.method public synthetic x(Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/b2;->w(Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
