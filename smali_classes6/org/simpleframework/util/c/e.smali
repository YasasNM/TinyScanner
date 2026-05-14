.class Lorg/simpleframework/util/c/e;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "PoolQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/simpleframework/util/c/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;II)V
    .locals 7

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x78

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lorg/simpleframework/util/c/e;-><init>(Ljava/lang/Class;IIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;IIJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 2
    new-instance v6, Lorg/simpleframework/util/c/e$a;

    invoke-direct {v6}, Lorg/simpleframework/util/c/e$a;-><init>()V

    new-instance v7, Lorg/simpleframework/util/c/d;

    invoke-direct {v7, p1}, Lorg/simpleframework/util/c/d;-><init>(Ljava/lang/Class;)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-wide v3, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const-wide/16 v0, 0xa

    .line 2
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 2
    invoke-virtual {p0}, Lorg/simpleframework/util/c/e;->a()V

    return-void
.end method
