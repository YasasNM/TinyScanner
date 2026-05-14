.class public final Landroidx/camera/core/y2;
.super Landroidx/camera/core/i3;
.source "Preview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/y2$b;,
        Landroidx/camera/core/y2$c;,
        Landroidx/camera/core/y2$d;
    }
.end annotation


# static fields
.field public static final r:Landroidx/camera/core/y2$c;

.field private static final s:Ljava/util/concurrent/Executor;


# instance fields
.field private l:Landroidx/camera/core/y2$d;

.field private m:Ljava/util/concurrent/Executor;

.field private n:Landroidx/camera/core/impl/DeferrableSurface;

.field o:Landroidx/camera/core/h3;

.field private p:Z

.field private q:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/y2$c;

    invoke-direct {v0}, Landroidx/camera/core/y2$c;-><init>()V

    sput-object v0, Landroidx/camera/core/y2;->r:Landroidx/camera/core/y2$c;

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y2;->s:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/impl/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/i3;-><init>(Landroidx/camera/core/impl/a2;)V

    .line 2
    sget-object p1, Landroidx/camera/core/y2;->s:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Landroidx/camera/core/y2;->m:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/camera/core/y2;->p:Z

    return-void
.end method

.method private K(Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->n()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->n()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic M(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->o(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/y2;->J(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    .line 4
    invoke-virtual {p0}, Landroidx/camera/core/i3;->s()V

    :cond_0
    return-void
.end method

.method static synthetic O(Landroidx/camera/core/y2$d;Landroidx/camera/core/h3;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/camera/core/y2$d;->a(Landroidx/camera/core/h3;)V

    return-void
.end method

.method private P()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/y2;->o:Landroidx/camera/core/h3;

    .line 2
    iget-object v1, p0, Landroidx/camera/core/y2;->l:Landroidx/camera/core/y2$d;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Landroidx/camera/core/y2;->m:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/camera/core/v0;

    invoke-direct {v3, v1, v0}, Landroidx/camera/core/v0;-><init>(Landroidx/camera/core/y2$d;Landroidx/camera/core/h3;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Landroidx/camera/core/y2;->l:Landroidx/camera/core/y2$d;

    .line 3
    iget-object v2, p0, Landroidx/camera/core/y2;->q:Landroid/util/Size;

    invoke-direct {p0, v2}, Landroidx/camera/core/y2;->K(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v2

    .line 4
    iget-object v3, p0, Landroidx/camera/core/y2;->o:Landroidx/camera/core/h3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->j(Landroidx/camera/core/impl/k0;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/camera/core/y2;->L()I

    move-result v1

    .line 6
    invoke-static {v2, v0, v1}, Landroidx/camera/core/h3$g;->d(Landroid/graphics/Rect;II)Landroidx/camera/core/h3$g;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/camera/core/h3;->q(Landroidx/camera/core/h3$g;)V

    :cond_0
    return-void
.end method

.method private T(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/y2;->J(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    return-void
.end method


# virtual methods
.method protected A(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2$a;)Landroidx/camera/core/impl/a2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/i0;",
            "Landroidx/camera/core/impl/a2$a<",
            "***>;)",
            "Landroidx/camera/core/impl/a2<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n1;->v:Landroidx/camera/core/impl/t0$a;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    const/16 v1, 0x22

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-interface {p1, v0, v1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-interface {p2}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    return-object p1
.end method

.method protected D(Landroid/util/Size;)Landroid/util/Size;
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/camera/core/y2;->q:Landroid/util/Size;

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/n1;

    iget-object v2, p0, Landroidx/camera/core/y2;->q:Landroid/util/Size;

    invoke-direct {p0, v0, v1, v2}, Landroidx/camera/core/y2;->T(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)V

    return-object p1
.end method

.method public G(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/core/i3;->G(Landroid/graphics/Rect;)V

    .line 2
    invoke-direct {p0}, Landroidx/camera/core/y2;->Q()V

    return-void
.end method

.method J(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    invoke-static/range {p2 .. p2}, Landroidx/camera/core/impl/s1$b;->n(Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/s1$b;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/n1;->D(Landroidx/camera/core/impl/q0;)Landroidx/camera/core/impl/q0;

    move-result-object v11

    .line 4
    iget-object v5, v0, Landroidx/camera/core/y2;->n:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 6
    :cond_0
    new-instance v5, Landroidx/camera/core/h3;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v11, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-direct {v5, v2, v6, v8}, Landroidx/camera/core/h3;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/k0;Z)V

    .line 7
    iput-object v5, v0, Landroidx/camera/core/y2;->o:Landroidx/camera/core/h3;

    .line 8
    invoke-direct/range {p0 .. p0}, Landroidx/camera/core/y2;->P()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    invoke-direct/range {p0 .. p0}, Landroidx/camera/core/y2;->Q()V

    goto :goto_1

    .line 10
    :cond_2
    iput-boolean v7, v0, Landroidx/camera/core/y2;->p:Z

    :goto_1
    if-eqz v11, :cond_3

    .line 11
    new-instance v4, Landroidx/camera/core/impl/r0$a;

    invoke-direct {v4}, Landroidx/camera/core/impl/r0$a;-><init>()V

    .line 12
    new-instance v14, Landroid/os/HandlerThread;

    const-string v6, "CameraX-preview_processing"

    invoke-direct {v14, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v14}, Landroid/os/HandlerThread;->start()V

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    .line 15
    new-instance v13, Landroidx/camera/core/a3;

    .line 16
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    .line 17
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v7

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/n1;->t()I

    move-result v8

    new-instance v9, Landroid/os/Handler;

    .line 19
    invoke-virtual {v14}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    invoke-virtual {v5}, Landroidx/camera/core/h3;->c()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v12

    move-object v5, v13

    move-object v10, v4

    move-object/from16 v16, v13

    move-object v13, v15

    invoke-direct/range {v5 .. v13}, Landroidx/camera/core/a3;-><init>(IIILandroid/os/Handler;Landroidx/camera/core/impl/r0;Landroidx/camera/core/impl/q0;Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/String;)V

    .line 21
    invoke-virtual/range {v16 .. v16}, Landroidx/camera/core/a3;->l()Landroidx/camera/core/impl/u;

    move-result-object v5

    .line 22
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/s1$b;->d(Landroidx/camera/core/impl/u;)V

    .line 23
    invoke-virtual/range {v16 .. v16}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/a;

    move-result-object v5

    new-instance v6, Landroidx/camera/core/a;

    invoke-direct {v6, v14}, Landroidx/camera/core/a;-><init>(Landroid/os/HandlerThread;)V

    .line 24
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v7

    .line 25
    invoke-interface {v5, v6, v7}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object/from16 v5, v16

    .line 26
    iput-object v5, v0, Landroidx/camera/core/y2;->n:Landroidx/camera/core/impl/DeferrableSurface;

    .line 27
    invoke-interface {v4}, Landroidx/camera/core/impl/r0;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Landroidx/camera/core/impl/s1$b;->l(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/n1;->E(Landroidx/camera/core/impl/x0;)Landroidx/camera/core/impl/x0;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 29
    new-instance v6, Landroidx/camera/core/y2$a;

    invoke-direct {v6, v0, v4}, Landroidx/camera/core/y2$a;-><init>(Landroidx/camera/core/y2;Landroidx/camera/core/impl/x0;)V

    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/s1$b;->d(Landroidx/camera/core/impl/u;)V

    .line 30
    :cond_4
    invoke-virtual {v5}, Landroidx/camera/core/h3;->c()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v4

    iput-object v4, v0, Landroidx/camera/core/y2;->n:Landroidx/camera/core/impl/DeferrableSurface;

    .line 31
    :goto_2
    iget-object v4, v0, Landroidx/camera/core/y2;->n:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/s1$b;->k(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 32
    new-instance v4, Landroidx/camera/core/u0;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1, v2}, Landroidx/camera/core/u0;-><init>(Landroidx/camera/core/y2;Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/s1$b;->f(Landroidx/camera/core/impl/s1$c;)V

    return-object v3
.end method

.method public L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->l()I

    move-result v0

    return v0
.end method

.method public synthetic N(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/camera/core/y2;->M(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V

    return-void
.end method

.method public R(Landroidx/camera/core/y2$d;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/y2;->s:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/y2;->S(Ljava/util/concurrent/Executor;Landroidx/camera/core/y2$d;)V

    return-void
.end method

.method public S(Ljava/util/concurrent/Executor;Landroidx/camera/core/y2$d;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/camera/core/y2;->l:Landroidx/camera/core/y2$d;

    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/i3;->r()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object p2, p0, Landroidx/camera/core/y2;->l:Landroidx/camera/core/y2$d;

    .line 5
    iput-object p1, p0, Landroidx/camera/core/y2;->m:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p0}, Landroidx/camera/core/i3;->q()V

    .line 7
    iget-boolean p1, p0, Landroidx/camera/core/y2;->p:Z

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0}, Landroidx/camera/core/y2;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0}, Landroidx/camera/core/y2;->Q()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/camera/core/y2;->p:Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->b()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Landroidx/camera/core/i3;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object p2

    check-cast p2, Landroidx/camera/core/impl/n1;

    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/i3;->b()Landroid/util/Size;

    move-result-object v0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Landroidx/camera/core/y2;->T(Ljava/lang/String;Landroidx/camera/core/impl/n1;Landroid/util/Size;)V

    .line 15
    invoke-virtual {p0}, Landroidx/camera/core/i3;->s()V

    :cond_2
    :goto_0
    return-void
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
    sget-object v0, Landroidx/camera/core/impl/b2$a;->b:Landroidx/camera/core/impl/b2$a;

    invoke-interface {p2, v0}, Landroidx/camera/core/impl/b2;->a(Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Landroidx/camera/core/y2;->r:Landroidx/camera/core/y2$c;

    invoke-virtual {p1}, Landroidx/camera/core/y2$c;->a()Landroidx/camera/core/impl/n1;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/camera/core/impl/s0;->b(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/y2;->m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;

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
    invoke-static {p1}, Landroidx/camera/core/y2$b;->f(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/y2$b;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/y2;->n:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Landroidx/camera/core/y2;->o:Landroidx/camera/core/h3;

    return-void
.end method
