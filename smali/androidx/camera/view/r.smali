.class final Landroidx/camera/view/r;
.super Ljava/lang/Object;
.source "PreviewStreamStateObserver.java"

# interfaces
.implements Landroidx/camera/core/impl/l1$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/l1$a<",
        "Landroidx/camera/core/impl/k0$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/camera/core/impl/i0;

.field private final b:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Landroidx/camera/view/PreviewView$f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/camera/view/PreviewView$f;

.field private final d:Landroidx/camera/view/t;

.field e:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/i0;Landroidx/lifecycle/o;Landroidx/camera/view/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            "Landroidx/lifecycle/o<",
            "Landroidx/camera/view/PreviewView$f;",
            ">;",
            "Landroidx/camera/view/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/camera/view/r;->f:Z

    .line 3
    iput-object p1, p0, Landroidx/camera/view/r;->a:Landroidx/camera/core/impl/i0;

    .line 4
    iput-object p2, p0, Landroidx/camera/view/r;->b:Landroidx/lifecycle/o;

    .line 5
    iput-object p3, p0, Landroidx/camera/view/r;->d:Landroidx/camera/view/t;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/view/PreviewView$f;

    iput-object p1, p0, Landroidx/camera/view/r;->c:Landroidx/camera/view/PreviewView$f;

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/view/r;->e:Lcom/google/common/util/concurrent/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/camera/view/r;->e:Lcom/google/common/util/concurrent/a;

    :cond_0
    return-void
.end method

.method private synthetic e(Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/camera/view/r;->d:Landroidx/camera/view/t;

    invoke-virtual {p1}, Landroidx/camera/view/t;->i()Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic g(Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    sget-object p1, Landroidx/camera/view/PreviewView$f;->b:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {p0, p1}, Landroidx/camera/view/r;->m(Landroidx/camera/view/PreviewView$f;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic i(Landroidx/camera/core/y1;Ljava/util/List;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/view/r$b;

    invoke-direct {v0, p0, p3, p1}, Landroidx/camera/view/r$b;-><init>(Landroidx/camera/view/r;Lb/f/a/b$a;Landroidx/camera/core/y1;)V

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    check-cast p1, Landroidx/camera/core/impl/i0;

    .line 4
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 5
    invoke-interface {p1, p2, v0}, Landroidx/camera/core/impl/i0;->g(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V

    const-string p1, "waitForCaptureResult"

    return-object p1
.end method

.method private l(Landroidx/camera/core/y1;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/camera/view/PreviewView$f;->a:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {p0, v0}, Landroidx/camera/view/r;->m(Landroidx/camera/view/PreviewView$f;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/camera/view/r;->n(Landroidx/camera/core/y1;Ljava/util/List;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/view/c;

    invoke-direct {v2, p0}, Landroidx/camera/view/c;-><init>(Landroidx/camera/view/r;)V

    .line 4
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v2, v3}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/view/a;

    invoke-direct {v2, p0}, Landroidx/camera/view/a;-><init>(Landroidx/camera/view/r;)V

    .line 6
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v3}, Landroidx/camera/core/impl/c2/l/e;->d(Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/view/r;->e:Lcom/google/common/util/concurrent/a;

    .line 8
    new-instance v2, Landroidx/camera/view/r$a;

    invoke-direct {v2, p0, v0, p1}, Landroidx/camera/view/r$a;-><init>(Landroidx/camera/view/r;Ljava/util/List;Landroidx/camera/core/y1;)V

    .line 9
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 10
    invoke-static {v1, v2, p1}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private n(Landroidx/camera/core/y1;Ljava/util/List;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/y1;",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/u;",
            ">;)",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/view/b;

    invoke-direct {v0, p0, p1, p2}, Landroidx/camera/view/b;-><init>(Landroidx/camera/view/r;Landroidx/camera/core/y1;Ljava/util/List;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/view/r;->d()V

    .line 2
    sget-object p1, Landroidx/camera/view/PreviewView$f;->a:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {p0, p1}, Landroidx/camera/view/r;->m(Landroidx/camera/view/PreviewView$f;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/camera/core/impl/k0$a;

    invoke-virtual {p0, p1}, Landroidx/camera/view/r;->k(Landroidx/camera/core/impl/k0$a;)V

    return-void
.end method

.method d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/view/r;->c()V

    return-void
.end method

.method public synthetic f(Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/view/r;->e(Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/view/r;->g(Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public synthetic j(Landroidx/camera/core/y1;Ljava/util/List;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/view/r;->i(Landroidx/camera/core/y1;Ljava/util/List;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroidx/camera/core/impl/k0$a;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/k0$a;->e:Landroidx/camera/core/impl/k0$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Landroidx/camera/core/impl/k0$a;->h:Landroidx/camera/core/impl/k0$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Landroidx/camera/core/impl/k0$a;->k:Landroidx/camera/core/impl/k0$a;

    if-eq p1, v0, :cond_2

    sget-object v0, Landroidx/camera/core/impl/k0$a;->m:Landroidx/camera/core/impl/k0$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/k0$a;->c:Landroidx/camera/core/impl/k0$a;

    if-eq p1, v0, :cond_1

    sget-object v0, Landroidx/camera/core/impl/k0$a;->d:Landroidx/camera/core/impl/k0$a;

    if-eq p1, v0, :cond_1

    sget-object v0, Landroidx/camera/core/impl/k0$a;->b:Landroidx/camera/core/impl/k0$a;

    if-ne p1, v0, :cond_3

    .line 3
    :cond_1
    iget-boolean p1, p0, Landroidx/camera/view/r;->f:Z

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Landroidx/camera/view/r;->a:Landroidx/camera/core/impl/i0;

    invoke-direct {p0, p1}, Landroidx/camera/view/r;->l(Landroidx/camera/core/y1;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/camera/view/r;->f:Z

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    sget-object p1, Landroidx/camera/view/PreviewView$f;->a:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {p0, p1}, Landroidx/camera/view/r;->m(Landroidx/camera/view/PreviewView$f;)V

    .line 7
    iget-boolean p1, p0, Landroidx/camera/view/r;->f:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/camera/view/r;->f:Z

    .line 9
    invoke-direct {p0}, Landroidx/camera/view/r;->c()V

    :cond_3
    :goto_1
    return-void
.end method

.method m(Landroidx/camera/view/PreviewView$f;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/camera/view/r;->c:Landroidx/camera/view/PreviewView$f;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Landroidx/camera/view/r;->c:Landroidx/camera/view/PreviewView$f;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update Preview stream state to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Landroidx/camera/view/r;->b:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->l(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
