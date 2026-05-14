.class public Lcom/onedrive/sdk/concurrency/e;
.super Ljava/lang/Object;
.source "DefaultExecutors.java"

# interfaces
.implements Lcom/onedrive/sdk/concurrency/g;


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final b:Lcom/onedrive/sdk/concurrency/j;

.field private final c:Lc/g/a/c/b;


# direct methods
.method public constructor <init>(Lc/g/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/e;->c:Lc/g/a/c/b;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    new-instance p1, Lcom/onedrive/sdk/concurrency/j;

    invoke-direct {p1}, Lcom/onedrive/sdk/concurrency/j;-><init>()V

    iput-object p1, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/core/ClientException;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/onedrive/sdk/core/ClientException;",
            "Lcom/onedrive/sdk/concurrency/f<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->c:Lc/g/a/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting foreground task, current active count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    invoke-virtual {v2}, Lcom/onedrive/sdk/concurrency/j;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", with exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    new-instance v1, Lcom/onedrive/sdk/concurrency/e$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/onedrive/sdk/concurrency/e$c;-><init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/f;Lcom/onedrive/sdk/core/ClientException;)V

    invoke-virtual {v0, v1}, Lcom/onedrive/sdk/concurrency/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->c:Lc/g/a/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting background task, current active count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/onedrive/sdk/concurrency/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(IILcom/onedrive/sdk/concurrency/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(II",
            "Lcom/onedrive/sdk/concurrency/h<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->c:Lc/g/a/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting foreground task, current active count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    invoke-virtual {v2}, Lcom/onedrive/sdk/concurrency/j;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", with progress  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max progress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    new-instance v1, Lcom/onedrive/sdk/concurrency/e$b;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/onedrive/sdk/concurrency/e$b;-><init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/h;II)V

    invoke-virtual {v0, v1}, Lcom/onedrive/sdk/concurrency/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Lcom/onedrive/sdk/concurrency/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(TResult;",
            "Lcom/onedrive/sdk/concurrency/f<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->c:Lc/g/a/c/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting foreground task, current active count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    invoke-virtual {v2}, Lcom/onedrive/sdk/concurrency/j;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", with result "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/g/a/c/b;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/onedrive/sdk/concurrency/e;->b:Lcom/onedrive/sdk/concurrency/j;

    new-instance v1, Lcom/onedrive/sdk/concurrency/e$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/onedrive/sdk/concurrency/e$a;-><init>(Lcom/onedrive/sdk/concurrency/e;Lcom/onedrive/sdk/concurrency/f;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/onedrive/sdk/concurrency/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
