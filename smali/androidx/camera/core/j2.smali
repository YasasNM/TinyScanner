.class public final Landroidx/camera/core/j2;
.super Landroidx/camera/core/i3;
.source "ImageAnalysis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/j2$c;,
        Landroidx/camera/core/j2$d;,
        Landroidx/camera/core/j2$a;,
        Landroidx/camera/core/j2$b;
    }
.end annotation


# static fields
.field public static final p:Landroidx/camera/core/j2$d;


# instance fields
.field final l:Landroidx/camera/core/k2;

.field private final m:Ljava/lang/Object;

.field private n:Landroidx/camera/core/j2$a;

.field private o:Landroidx/camera/core/impl/DeferrableSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/j2$d;

    invoke-direct {v0}, Landroidx/camera/core/j2$d;-><init>()V

    sput-object v0, Landroidx/camera/core/j2;->p:Landroidx/camera/core/j2$d;

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/impl/v0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/i3;-><init>(Landroidx/camera/core/impl/a2;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/j2;->m:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/v0;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/v0;->D(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    new-instance p1, Landroidx/camera/core/l2;

    invoke-direct {p1}, Landroidx/camera/core/l2;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/camera/core/m2;

    .line 7
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/camera/core/internal/i;->n(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/camera/core/m2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    :goto_0
    return-void
.end method

.method private synthetic N(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/j2;->J()V

    .line 2
    iget-object p4, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    invoke-virtual {p4}, Landroidx/camera/core/k2;->e()V

    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->o(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/j2;->K(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    .line 6
    invoke-virtual {p0}, Landroidx/camera/core/i3;->s()V

    :cond_0
    return-void
.end method

.method private synthetic P(Landroidx/camera/core/j2$a;Landroidx/camera/core/p2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->n()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->n()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/camera/core/p2;->I0(Landroid/graphics/Rect;)V

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Landroidx/camera/core/j2$a;->a(Landroidx/camera/core/p2;)V

    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->j(Landroidx/camera/core/impl/k0;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/k2;->m(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected D(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/v0;

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Landroidx/camera/core/j2;->K(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    return-object p1
.end method

.method J()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/j2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/camera/core/j2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    :cond_0
    return-void
.end method

.method K(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;
    .locals 9

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 3
    invoke-interface {p2, v0}, Landroidx/camera/core/internal/i;->n(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/j2;->L()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/j2;->M()I

    move-result v1

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v6, 0x4

    .line 5
    :goto_0
    invoke-virtual {p2}, Landroidx/camera/core/impl/v0;->F()Landroidx/camera/core/q2;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroidx/camera/core/c3;

    .line 7
    invoke-virtual {p2}, Landroidx/camera/core/impl/v0;->F()Landroidx/camera/core/q2;

    move-result-object v2

    .line 8
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v5

    const-wide/16 v7, 0x0

    .line 9
    invoke-interface/range {v2 .. v8}, Landroidx/camera/core/q2;->a(IIIIJ)Landroidx/camera/core/impl/d1;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/camera/core/c3;-><init>(Landroidx/camera/core/impl/d1;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v1, Landroidx/camera/core/c3;

    .line 11
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v2

    .line 12
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v4

    .line 14
    invoke-static {v2, v3, v4, v6}, Landroidx/camera/core/r2;->a(IIII)Landroidx/camera/core/impl/d1;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/camera/core/c3;-><init>(Landroidx/camera/core/impl/d1;)V

    .line 15
    :goto_1
    invoke-direct {p0}, Landroidx/camera/core/j2;->S()V

    .line 16
    iget-object v2, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/c3;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-static {p2}, Landroidx/camera/core/impl/s1$b;->n(Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/s1$b;

    move-result-object v0

    .line 18
    iget-object v2, p0, Landroidx/camera/core/j2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 20
    :cond_2
    new-instance v2, Landroidx/camera/core/impl/e1;

    invoke-virtual {v1}, Landroidx/camera/core/c3;->a()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/camera/core/impl/e1;-><init>(Landroid/view/Surface;)V

    iput-object v2, p0, Landroidx/camera/core/j2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    .line 21
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/a;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/k1;

    invoke-direct {v3, v1}, Landroidx/camera/core/k1;-><init>(Landroidx/camera/core/c3;)V

    .line 22
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 23
    invoke-interface {v2, v3, v1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    iget-object v1, p0, Landroidx/camera/core/j2;->o:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/s1$b;->k(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 25
    new-instance v1, Landroidx/camera/core/n;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/camera/core/n;-><init>(Landroidx/camera/core/j2;Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/s1$b;->f(Landroidx/camera/core/impl/s1$c;)V

    return-object v0
.end method

.method public L()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/v0;->D(I)I

    move-result v0

    return v0
.end method

.method public M()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/v0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/v0;->E(I)I

    move-result v0

    return v0
.end method

.method public synthetic O(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/camera/core/j2;->N(Ljava/lang/String;Landroidx/camera/core/impl/v0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V

    return-void
.end method

.method public synthetic Q(Landroidx/camera/core/j2$a;Landroidx/camera/core/p2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/j2;->P(Landroidx/camera/core/j2$a;Landroidx/camera/core/p2;)V

    return-void
.end method

.method public R(Ljava/util/concurrent/Executor;Landroidx/camera/core/j2$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/j2;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    new-instance v2, Landroidx/camera/core/o;

    invoke-direct {v2, p0, p2}, Landroidx/camera/core/o;-><init>(Landroidx/camera/core/j2;Landroidx/camera/core/j2$a;)V

    invoke-virtual {v1, p1, v2}, Landroidx/camera/core/k2;->l(Ljava/util/concurrent/Executor;Landroidx/camera/core/j2$a;)V

    .line 3
    iget-object p1, p0, Landroidx/camera/core/j2;->n:Landroidx/camera/core/j2$a;

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/i3;->q()V

    .line 5
    :cond_0
    iput-object p2, p0, Landroidx/camera/core/j2;->n:Landroidx/camera/core/j2$a;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/a2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/b2;",
            ")",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b2$a;->c:Landroidx/camera/core/impl/b2$a;

    invoke-interface {p2, v0}, Landroidx/camera/core/impl/b2;->a(Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Landroidx/camera/core/j2;->p:Landroidx/camera/core/j2$d;

    invoke-virtual {p1}, Landroidx/camera/core/j2$d;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/camera/core/impl/s0;->b(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/j2;->m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/t0;",
            ")",
            "Landroidx/camera/core/impl/a2$a<",
            "***>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/camera/core/j2$c;->f(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/j2$c;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    invoke-virtual {v0}, Landroidx/camera/core/k2;->d()V

    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/j2;->J()V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/j2;->l:Landroidx/camera/core/k2;

    invoke-virtual {v0}, Landroidx/camera/core/k2;->f()V

    return-void
.end method
