.class public Landroidx/camera/core/impl/c2/l/e;
.super Ljava/lang/Object;
.source "FutureChain.java"

# interfaces
.implements Lcom/google/common/util/concurrent/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field b:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/camera/core/impl/c2/l/e$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/e$a;-><init>(Landroidx/camera/core/impl/c2/l/e;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    return-void
.end method

.method constructor <init>(Lcom/google/common/util/concurrent/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/common/util/concurrent/a;

    iput-object p1, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    return-void
.end method

.method public static a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/a<",
            "TV;>;)",
            "Landroidx/camera/core/impl/c2/l/e<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Landroidx/camera/core/impl/c2/l/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroidx/camera/core/impl/c2/l/e;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/c2/l/e;

    invoke-direct {v0, p0}, Landroidx/camera/core/impl/c2/l/e;-><init>(Lcom/google/common/util/concurrent/a;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->b:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->b:Lb/f/a/b$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final d(Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/b/a/c/a<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Landroidx/camera/core/impl/c2/l/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/c2/l/f;->n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/c2/l/e;

    return-object p1
.end method

.method public final e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/c2/l/b<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Landroidx/camera/core/impl/c2/l/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/c2/l/f;->o(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/c2/l/e;

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/c2/l/e;->a:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
