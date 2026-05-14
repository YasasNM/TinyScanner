.class public final Landroidx/camera/core/h3;
.super Ljava/lang/Object;
.source "SurfaceRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/h3$g;,
        Landroidx/camera/core/h3$f;,
        Landroidx/camera/core/h3$h;,
        Landroidx/camera/core/h3$e;
    }
.end annotation


# instance fields
.field private final a:Landroid/util/Size;

.field private final b:Z

.field private final c:Landroidx/camera/core/impl/k0;

.field final d:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/common/util/concurrent/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lb/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/camera/core/impl/DeferrableSurface;

.field private i:Landroidx/camera/core/h3$g;

.field private j:Landroidx/camera/core/h3$h;

.field private k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroidx/camera/core/impl/k0;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/h3;->a:Landroid/util/Size;

    .line 3
    iput-object p2, p0, Landroidx/camera/core/h3;->c:Landroidx/camera/core/impl/k0;

    .line 4
    iput-boolean p3, p0, Landroidx/camera/core/h3;->b:Z

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SurfaceRequest[size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", id: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance v0, Landroidx/camera/core/i1;

    invoke-direct {v0, p2, p1}, Landroidx/camera/core/i1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/f/a/b$a;

    invoke-static {p2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lb/f/a/b$a;

    .line 11
    iput-object p2, p0, Landroidx/camera/core/h3;->g:Lb/f/a/b$a;

    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    new-instance v2, Landroidx/camera/core/j1;

    invoke-direct {v2, v1, p1}, Landroidx/camera/core/j1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v2}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/core/h3;->f:Lcom/google/common/util/concurrent/a;

    .line 14
    new-instance v3, Landroidx/camera/core/h3$a;

    invoke-direct {v3, p0, p2, v0}, Landroidx/camera/core/h3$a;-><init>(Landroidx/camera/core/h3;Lb/f/a/b$a;Lcom/google/common/util/concurrent/a;)V

    .line 15
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 16
    invoke-static {v2, v3, p2}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/f/a/b$a;

    invoke-static {p2}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lb/f/a/b$a;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    new-instance p3, Landroidx/camera/core/h1;

    invoke-direct {p3, v0, p1}, Landroidx/camera/core/h1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {p3}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p3

    iput-object p3, p0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/b$a;

    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lb/f/a/b$a;

    iput-object v0, p0, Landroidx/camera/core/h3;->e:Lb/f/a/b$a;

    .line 21
    new-instance v0, Landroidx/camera/core/h3$b;

    invoke-direct {v0, p0}, Landroidx/camera/core/h3$b;-><init>(Landroidx/camera/core/h3;)V

    iput-object v0, p0, Landroidx/camera/core/h3;->h:Landroidx/camera/core/impl/DeferrableSurface;

    .line 22
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 23
    new-instance v1, Landroidx/camera/core/h3$c;

    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/camera/core/h3$c;-><init>(Landroidx/camera/core/h3;Lcom/google/common/util/concurrent/a;Lb/f/a/b$a;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 25
    invoke-static {p3, v1, p1}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    .line 26
    new-instance p1, Landroidx/camera/core/g1;

    invoke-direct {p1, p0}, Landroidx/camera/core/g1;-><init>(Landroidx/camera/core/h3;)V

    .line 27
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static synthetic f(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-cancellation"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-status"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-Surface"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method static synthetic k(Lb/h/j/a;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0, p1}, Landroidx/camera/core/h3$f;->c(ILandroid/view/Surface;)Landroidx/camera/core/h3$f;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Lb/h/j/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic l(Lb/h/j/a;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p1}, Landroidx/camera/core/h3$f;->c(ILandroid/view/Surface;)Landroidx/camera/core/h3$f;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Lb/h/j/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic m(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/camera/core/h3$h;->a(Landroidx/camera/core/h3$g;)V

    return-void
.end method

.method static synthetic n(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/camera/core/h3$h;->a(Landroidx/camera/core/h3$g;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PairedRegistration"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->g:Lb/f/a/b$a;

    invoke-virtual {v0, p2, p1}, Lb/f/a/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public b()Landroidx/camera/core/impl/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->c:Landroidx/camera/core/impl/k0;

    return-object v0
.end method

.method public c()Landroidx/camera/core/impl/DeferrableSurface;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->h:Landroidx/camera/core/impl/DeferrableSurface;

    return-object v0
.end method

.method public d()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->a:Landroid/util/Size;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/h3;->b:Z

    return v0
.end method

.method public synthetic j()V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/core/h3;->i()V

    return-void
.end method

.method public o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lb/h/j/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/concurrent/Executor;",
            "Lb/h/j/a<",
            "Landroidx/camera/core/h3$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->e:Lb/f/a/b$a;

    invoke-virtual {v0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {v0}, Lb/h/j/i;->g(Z)V

    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/camera/core/c1;

    invoke-direct {v0, p3, p1}, Landroidx/camera/core/c1;-><init>(Lb/h/j/a;Landroid/view/Surface;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :catch_0
    new-instance v0, Landroidx/camera/core/d1;

    invoke-direct {v0, p3, p1}, Landroidx/camera/core/d1;-><init>(Lb/h/j/a;Landroid/view/Surface;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/h3;->f:Lcom/google/common/util/concurrent/a;

    new-instance v1, Landroidx/camera/core/h3$d;

    invoke-direct {v1, p0, p3, p1}, Landroidx/camera/core/h3$d;-><init>(Landroidx/camera/core/h3;Lb/h/j/a;Landroid/view/Surface;)V

    invoke-static {v0, v1, p2}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method

.method public p(Ljava/util/concurrent/Executor;Landroidx/camera/core/h3$h;)V
    .locals 2

    .line 1
    iput-object p2, p0, Landroidx/camera/core/h3;->j:Landroidx/camera/core/h3$h;

    .line 2
    iput-object p1, p0, Landroidx/camera/core/h3;->k:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v0, p0, Landroidx/camera/core/h3;->i:Landroidx/camera/core/h3$g;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Landroidx/camera/core/e1;

    invoke-direct {v1, p2, v0}, Landroidx/camera/core/e1;-><init>(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public q(Landroidx/camera/core/h3$g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/camera/core/h3;->i:Landroidx/camera/core/h3$g;

    .line 2
    iget-object v0, p0, Landroidx/camera/core/h3;->j:Landroidx/camera/core/h3$h;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/core/h3;->k:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/camera/core/f1;

    invoke-direct {v2, v0, p1}, Landroidx/camera/core/f1;-><init>(Landroidx/camera/core/h3$h;Landroidx/camera/core/h3$g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3;->e:Lb/f/a/b$a;

    new-instance v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    const-string v2, "Surface request will not complete."

    invoke-direct {v1, v2}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method
