.class public final Landroidx/camera/core/impl/c2/l/f;
.super Ljava/lang/Object;
.source "Futures.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/c2/l/f$e;
    }
.end annotation


# static fields
.field private static final a:Lb/b/a/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b/a/c/a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/f$b;

    invoke-direct {v0}, Landroidx/camera/core/impl/c2/l/f$b;-><init>()V

    sput-object v0, Landroidx/camera/core/impl/c2/l/f;->a:Lb/b/a/c/a;

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;",
            "Landroidx/camera/core/impl/c2/l/d<",
            "-TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Landroidx/camera/core/impl/c2/l/f$e;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/impl/c2/l/f$e;-><init>(Ljava/util/concurrent/Future;Landroidx/camera/core/impl/c2/l/d;)V

    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static b(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/common/util/concurrent/a<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/impl/c2/l/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Future was expected to be done, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb/h/j/i;->h(ZLjava/lang/String;)V

    .line 2
    invoke-static {p0}, Landroidx/camera/core/impl/c2/l/f;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/g$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/g$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/g$b;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/g$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/l/g;->f()Lcom/google/common/util/concurrent/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/c2/l/g$c;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/g$c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method static synthetic h(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/impl/c2/l/f;->a:Lb/b/a/c/a;

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v2, p0, v0, p1, v1}, Landroidx/camera/core/impl/c2/l/f;->l(ZLcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nonCancellationPropagating["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/google/common/util/concurrent/a;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Landroidx/camera/core/impl/c2/l/a;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/a;-><init>(Lcom/google/common/util/concurrent/a;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;",
            "Lb/f/a/b$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/core/impl/c2/l/f;->a:Lb/b/a/c/a;

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, v0, p1, v1}, Landroidx/camera/core/impl/c2/l/f;->k(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static k(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TI;>;",
            "Lb/b/a/c/a<",
            "-TI;+TO;>;",
            "Lb/f/a/b$a<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p0, p1, p2, p3}, Landroidx/camera/core/impl/c2/l/f;->l(ZLcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static l(ZLcom/google/common/util/concurrent/a;Lb/b/a/c/a;Lb/f/a/b$a;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lcom/google/common/util/concurrent/a<",
            "TI;>;",
            "Lb/b/a/c/a<",
            "-TI;+TO;>;",
            "Lb/f/a/b$a<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p3}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p4}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Landroidx/camera/core/impl/c2/l/f$c;

    invoke-direct {v0, p3, p2}, Landroidx/camera/core/impl/c2/l/f$c;-><init>(Lb/f/a/b$a;Lb/b/a/c/a;)V

    invoke-static {p1, v0, p4}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    .line 6
    new-instance p0, Landroidx/camera/core/impl/c2/l/f$d;

    invoke-direct {p0, p1}, Landroidx/camera/core/impl/c2/l/f$d;-><init>(Lcom/google/common/util/concurrent/a;)V

    .line 7
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 8
    invoke-virtual {p3, p0, p1}, Lb/f/a/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/google/common/util/concurrent/a<",
            "+TV;>;>;)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Landroidx/camera/core/impl/c2/l/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TI;>;",
            "Lb/b/a/c/a<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "TO;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Landroidx/camera/core/impl/c2/l/f$a;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/c2/l/f$a;-><init>(Lb/b/a/c/a;)V

    invoke-static {p0, v0, p2}, Landroidx/camera/core/impl/c2/l/f;->o(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TI;>;",
            "Landroidx/camera/core/impl/c2/l/b<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/impl/c2/l/c;

    invoke-direct {v0, p1, p0}, Landroidx/camera/core/impl/c2/l/c;-><init>(Landroidx/camera/core/impl/c2/l/b;Lcom/google/common/util/concurrent/a;)V

    .line 2
    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
