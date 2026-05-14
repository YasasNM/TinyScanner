.class public final Landroidx/camera/core/n2;
.super Landroidx/camera/core/i3;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/n2$j;,
        Landroidx/camera/core/n2$n;,
        Landroidx/camera/core/n2$k;,
        Landroidx/camera/core/n2$u;,
        Landroidx/camera/core/n2$p;,
        Landroidx/camera/core/n2$t;,
        Landroidx/camera/core/n2$s;,
        Landroidx/camera/core/n2$m;,
        Landroidx/camera/core/n2$q;,
        Landroidx/camera/core/n2$r;,
        Landroidx/camera/core/n2$l;,
        Landroidx/camera/core/n2$o;
    }
.end annotation


# static fields
.field public static final H:Landroidx/camera/core/n2$m;


# instance fields
.field A:Landroidx/camera/core/impl/s1$b;

.field B:Landroidx/camera/core/c3;

.field C:Landroidx/camera/core/z2;

.field private D:Landroidx/camera/core/impl/u;

.field private E:Landroidx/camera/core/impl/DeferrableSurface;

.field private F:Landroidx/camera/core/n2$o;

.field final G:Ljava/util/concurrent/Executor;

.field private final l:Landroidx/camera/core/n2$k;

.field private final m:Landroidx/camera/core/impl/d1$a;

.field final n:Ljava/util/concurrent/Executor;

.field private final o:I

.field private final p:Z

.field private final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Landroid/util/Rational;

.field private t:Ljava/util/concurrent/ExecutorService;

.field private u:Landroidx/camera/core/impl/p0;

.field private v:Landroidx/camera/core/impl/o0;

.field private w:I

.field private x:Landroidx/camera/core/impl/q0;

.field private y:Z

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/n2$m;

    invoke-direct {v0}, Landroidx/camera/core/n2$m;-><init>()V

    sput-object v0, Landroidx/camera/core/n2;->H:Landroidx/camera/core/n2$m;

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/impl/w0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/i3;-><init>(Landroidx/camera/core/impl/a2;)V

    .line 2
    new-instance p1, Landroidx/camera/core/n2$k;

    invoke-direct {p1}, Landroidx/camera/core/n2$k;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/n2;->l:Landroidx/camera/core/n2$k;

    .line 3
    sget-object p1, Landroidx/camera/core/j0;->a:Landroidx/camera/core/j0;

    iput-object p1, p0, Landroidx/camera/core/n2;->m:Landroidx/camera/core/impl/d1$a;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/camera/core/n2;->r:I

    .line 6
    iput-object v0, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/camera/core/n2;->y:Z

    .line 8
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/w0;

    .line 9
    sget-object v1, Landroidx/camera/core/impl/w0;->u:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/r1;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/impl/w0;->E()I

    move-result v1

    iput v1, p0, Landroidx/camera/core/n2;->o:I

    goto :goto_0

    .line 11
    :cond_0
    iput v2, p0, Landroidx/camera/core/n2;->o:I

    .line 12
    :goto_0
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/w0;->I(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Landroidx/camera/core/n2;->n:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {v0}, Landroidx/camera/core/impl/c2/k/a;->f(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/n2;->G:Ljava/util/concurrent/Executor;

    .line 15
    iget v0, p0, Landroidx/camera/core/n2;->o:I

    if-nez v0, :cond_1

    .line 16
    iput-boolean v2, p0, Landroidx/camera/core/n2;->p:Z

    goto :goto_1

    .line 17
    :cond_1
    iput-boolean p1, p0, Landroidx/camera/core/n2;->p:Z

    .line 18
    :goto_1
    const-class v0, Landroidx/camera/core/internal/n/d/d;

    invoke-static {v0}, Landroidx/camera/core/internal/n/d/a;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    iput-boolean p1, p0, Landroidx/camera/core/n2;->z:Z

    if-eqz p1, :cond_3

    const-string p1, "ImageCapture"

    const-string v0, "Open and close torch to replace the flash fired by flash mode."

    .line 19
    invoke-static {p1, v0}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static synthetic A0(Lcom/google/common/util/concurrent/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method static synthetic B0(Landroidx/camera/core/impl/d0;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic C0()V
    .locals 0

    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private E0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$u;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroidx/camera/core/impl/k0;->a()Landroidx/camera/core/y1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/y1;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "ImageCapture"

    const-string v1, "openTorch"

    .line 4
    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroidx/camera/core/s;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/s;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private G0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$u;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/n2;->D0()V

    .line 2
    invoke-direct {p0}, Landroidx/camera/core/n2;->U()Lcom/google/common/util/concurrent/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/i0;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/i0;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;)V

    iget-object v2, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/n0;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/n0;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;)V

    iget-object p1, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/f0;->a:Landroidx/camera/core/f0;

    iget-object v1, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/c2/l/e;->d(Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    return-object p1
.end method

.method private H0(Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$q;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->c()Landroidx/camera/core/impl/k0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/core/z;

    invoke-direct {v0, p0, p2}, Landroidx/camera/core/z;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$q;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/n2;->F:Landroidx/camera/core/n2$o;

    new-instance v9, Landroidx/camera/core/n2$n;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->j(Landroidx/camera/core/impl/k0;)I

    move-result v3

    invoke-direct {p0}, Landroidx/camera/core/n2;->T()I

    move-result v4

    iget-object v5, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    .line 5
    invoke-virtual {p0}, Landroidx/camera/core/i3;->n()Landroid/graphics/Rect;

    move-result-object v6

    move-object v2, v9

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Landroidx/camera/core/n2$n;-><init>(IILandroid/util/Rational;Landroid/graphics/Rect;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$q;)V

    .line 6
    invoke-virtual {v1, v9}, Landroidx/camera/core/n2$o;->d(Landroidx/camera/core/n2$n;)V

    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/v1;

    const-string v1, "Camera is closed."

    invoke-direct {v0, v1}, Landroidx/camera/core/v1;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Landroidx/camera/core/n2;->F:Landroidx/camera/core/n2$o;

    invoke-virtual {v1, v0}, Landroidx/camera/core/n2$o;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private M0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$n;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/p2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/h0;

    invoke-direct {v0, p0, p1}, Landroidx/camera/core/h0;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$n;)V

    invoke-static {v0}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private N(Landroidx/camera/core/n2$u;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/camera/core/n2$u;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/camera/core/n2$u;->b:Z

    invoke-interface {v0, v1}, Landroidx/camera/core/CameraControl;->f(Z)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/v;->a:Landroidx/camera/core/v;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 4
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private O0(Landroidx/camera/core/n2$u;)V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "triggerAf"

    .line 1
    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroidx/camera/core/n2$u;->c:Z

    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/CameraControlInternal;->i()Lcom/google/common/util/concurrent/a;

    move-result-object p1

    .line 4
    sget-object v0, Landroidx/camera/core/k0;->a:Landroidx/camera/core/k0;

    .line 5
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static P(Landroidx/camera/core/impl/i1;)Z
    .locals 7

    .line 1
    sget-object v0, Landroidx/camera/core/impl/w0;->B:Landroidx/camera/core/impl/t0$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const-string v6, "ImageCapture"

    if-ge v4, v5, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Software JPEG only supported on API 26+, but current API level is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    :cond_0
    sget-object v4, Landroidx/camera/core/impl/w0;->y:Landroidx/camera/core/impl/t0$a;

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x100

    if-eq v4, v5, :cond_1

    const-string v2, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 6
    invoke-static {v6, v2}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    const-string v2, "Unable to support software JPEG. Disabling."

    .line 7
    invoke-static {v6, v2}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    :cond_2
    return v3
.end method

.method private Q(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->v:Landroidx/camera/core/impl/o0;

    invoke-interface {v0}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Landroidx/camera/core/d2;->a(Ljava/util/List;)Landroidx/camera/core/impl/o0;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method private Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/CameraControlInternal;->k(I)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static R(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/camera/core/v1;

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 2
    :cond_0
    instance-of p0, p0, Landroidx/camera/core/n2$l;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 5
    invoke-direct {p0}, Landroidx/camera/core/n2;->Q0()V

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private T()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/camera/core/n2;->o:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5f

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CaptureMode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/camera/core/n2;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is invalid"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x64

    return v0
.end method

.method private U()Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/core/impl/d0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/n2;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/n2;->l:Landroidx/camera/core/n2$k;

    new-instance v1, Landroidx/camera/core/n2$f;

    invoke-direct {v1, p0}, Landroidx/camera/core/n2$f;-><init>(Landroidx/camera/core/n2;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/n2$k;->e(Landroidx/camera/core/n2$k$b;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Z()V
    .locals 0

    return-void
.end method

.method static synthetic a0(Landroidx/camera/core/internal/m;Landroidx/camera/core/e2;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/internal/m;->d()V

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/e2;->d()V

    :cond_0
    return-void
.end method

.method private synthetic b0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->M0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic d0(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/n2;->M()V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->o(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/n2;->O(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/n2;->A:Landroidx/camera/core/impl/s1$b;

    .line 4
    invoke-virtual {p1}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    .line 5
    invoke-virtual {p0}, Landroidx/camera/core/i3;->s()V

    :cond_0
    return-void
.end method

.method private synthetic f0(Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/n2$h;

    invoke-direct {v0, p0, p4}, Landroidx/camera/core/n2$h;-><init>(Landroidx/camera/core/n2;Lb/f/a/b$a;)V

    .line 2
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/p0$a;->c(Landroidx/camera/core/impl/u;)V

    .line 3
    invoke-virtual {p1}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "issueTakePicture[stage="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Landroidx/camera/core/impl/r0;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic h0(Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic i0(Landroidx/camera/core/impl/d1;)V
    .locals 3

    const-string v0, "ImageCapture"

    .line 1
    :try_start_0
    invoke-interface {p0}, Landroidx/camera/core/impl/d1;->d()Landroidx/camera/core/p2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    .line 3
    :try_start_2
    invoke-interface {p0}, Landroidx/camera/core/p2;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_0

    .line 4
    :try_start_3
    invoke-interface {p0}, Landroidx/camera/core/p2;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to acquire latest image."

    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic j0(Lb/f/a/b$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic k0(Landroidx/camera/core/n2$u;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/camera/core/n2$u;->b:Z

    invoke-interface {v0, v1}, Landroidx/camera/core/CameraControl;->f(Z)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/c0;

    invoke-direct {v0, p2}, Landroidx/camera/core/c0;-><init>(Lb/f/a/b$a;)V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 3
    invoke-interface {p1, v0, p2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p1, "openTorch"

    return-object p1
.end method

.method private synthetic m0(Landroidx/camera/core/n2$u;Landroidx/camera/core/impl/d0;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    iput-object p2, p1, Landroidx/camera/core/n2$u;->a:Landroidx/camera/core/impl/d0;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->P0(Landroidx/camera/core/n2$u;)V

    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->X(Landroidx/camera/core/n2$u;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-boolean p2, p0, Landroidx/camera/core/n2;->z:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->E0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->N0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method private synthetic o0(Landroidx/camera/core/n2$u;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->L(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method static synthetic q0(Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic r0(Landroidx/camera/core/n2$q;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not bound to a valid Camera ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/n2$q;->b(Landroidx/camera/core/ImageCaptureException;)V

    return-void
.end method

.method private synthetic t0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/core/n2;->L0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V

    return-void
.end method

.method private synthetic v0(Landroidx/camera/core/n2$n;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    new-instance v1, Landroidx/camera/core/g0;

    invoke-direct {v1, p2}, Landroidx/camera/core/g0;-><init>(Lb/f/a/b$a;)V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/c3;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 4
    new-instance v0, Landroidx/camera/core/n2$u;

    invoke-direct {v0}, Landroidx/camera/core/n2$u;-><init>()V

    .line 5
    invoke-direct {p0, v0}, Landroidx/camera/core/n2;->G0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/c2/l/e;->a(Lcom/google/common/util/concurrent/a;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/w;

    invoke-direct {v2, p0, p1}, Landroidx/camera/core/w;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$n;)V

    iget-object p1, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    .line 6
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/c2/l/e;->e(Landroidx/camera/core/impl/c2/l/b;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/c2/l/e;

    move-result-object p1

    .line 7
    new-instance v1, Landroidx/camera/core/n2$d;

    invoke-direct {v1, p0, v0, p2}, Landroidx/camera/core/n2$d;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$u;Lb/f/a/b$a;)V

    iget-object v0, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v1, v0}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    .line 8
    new-instance v0, Landroidx/camera/core/a0;

    invoke-direct {v0, p1}, Landroidx/camera/core/a0;-><init>(Lcom/google/common/util/concurrent/a;)V

    .line 9
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 10
    invoke-virtual {p2, v0, p1}, Lb/f/a/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string p1, "takePictureInternal"

    return-object p1
.end method

.method static synthetic x0(Lb/f/a/b$a;Landroidx/camera/core/impl/d1;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->d()Landroidx/camera/core/p2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lb/f/a/b$a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p1}, Landroidx/camera/core/p2;->close()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire image"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lb/f/a/b$a;->f(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic y0(Landroidx/camera/core/n2$n;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->Y(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected A(Landroidx/camera/core/impl/i0;Landroidx/camera/core/impl/a2$a;)Landroidx/camera/core/impl/a2;
    .locals 7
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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/w0;->x:Landroidx/camera/core/impl/t0$a;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "ImageCapture"

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_0

    const-string p1, "Requesting software JPEG due to a CaptureProcessor is set."

    .line 2
    invoke-static {v4, p1}, Landroidx/camera/core/u2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/w0;->B:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/impl/i0;->c()Landroidx/camera/core/impl/p1;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/n/d/f;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/p1;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/w0;->B:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 6
    invoke-static {v4, p1}, Landroidx/camera/core/u2;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 7
    invoke-static {v4, p1}, Landroidx/camera/core/u2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_0
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/n2;->P(Landroidx/camera/core/impl/i1;)Z

    move-result p1

    .line 10
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/w0;->y:Landroidx/camera/core/impl/t0$a;

    invoke-interface {v0, v1, v3}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v4, 0x23

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v3, "Cannot set buffer format with CaptureProcessor defined."

    .line 12
    invoke-static {v2, v3}, Lb/h/j/i;->b(ZLjava/lang/Object;)V

    .line 13
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    if-eqz p1, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 15
    invoke-interface {v2, v3, p1}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    goto :goto_4

    .line 16
    :cond_5
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    goto :goto_4

    .line 18
    :cond_7
    :goto_3
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    invoke-interface {p1, v0, v2}, Landroidx/camera/core/impl/i1;->w(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 21
    :goto_4
    invoke-interface {p2}, Landroidx/camera/core/f2;->d()Landroidx/camera/core/impl/i1;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/w0;->z:Landroidx/camera/core/impl/t0$a;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt p1, v5, :cond_8

    const/4 v1, 0x1

    :cond_8
    const-string p1, "Maximum outstanding image count must be at least 1"

    .line 22
    invoke-static {v1, p1}, Lb/h/j/i;->b(ZLjava/lang/Object;)V

    .line 23
    invoke-interface {p2}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    return-object p1
.end method

.method public C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/n2;->J()V

    return-void
.end method

.method protected D(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/w0;

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Landroidx/camera/core/n2;->O(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/n2;->A:Landroidx/camera/core/impl/s1$b;

    .line 4
    invoke-virtual {v0}, Landroidx/camera/core/impl/s1$b;->m()Landroidx/camera/core/impl/s1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/i3;->H(Landroidx/camera/core/impl/s1;)V

    .line 5
    invoke-virtual {p0}, Landroidx/camera/core/i3;->q()V

    return-object p1
.end method

.method F0(Landroidx/camera/core/n2$u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->N(Landroidx/camera/core/n2$u;)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/camera/core/n2;->K(Landroidx/camera/core/n2$u;)V

    .line 3
    invoke-direct {p0}, Landroidx/camera/core/n2;->R0()V

    return-void
.end method

.method public I0(Landroid/util/Rational;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    return-void
.end method

.method public J0(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid flash mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 3
    :try_start_0
    iput p1, p0, Landroidx/camera/core/n2;->r:I

    .line 4
    invoke-direct {p0}, Landroidx/camera/core/n2;->Q0()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method K(Landroidx/camera/core/n2$u;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Landroidx/camera/core/n2$u;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/camera/core/n2$u;->d:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    iget-boolean v1, p1, Landroidx/camera/core/n2$u;->c:Z

    iget-boolean v2, p1, Landroidx/camera/core/n2$u;->d:Z

    .line 3
    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/CameraControlInternal;->d(ZZ)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Landroidx/camera/core/n2$u;->c:Z

    .line 5
    iput-boolean v0, p1, Landroidx/camera/core/n2$u;->d:Z

    return-void
.end method

.method public K0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/n2;->V()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/camera/core/i3;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Landroidx/camera/core/impl/c2/b;->b(I)I

    move-result v0

    .line 5
    invoke-static {p1}, Landroidx/camera/core/impl/c2/b;->b(I)I

    move-result p1

    sub-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v0, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    .line 7
    invoke-static {p1, v0}, Landroidx/camera/core/internal/utils/ImageUtil;->c(ILandroid/util/Rational;)Landroid/util/Rational;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/core/n2;->s:Landroid/util/Rational;

    :cond_0
    return-void
.end method

.method L(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$u;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v1, p0, Landroidx/camera/core/n2;->p:Z

    if-nez v1, :cond_0

    iget-boolean v1, p1, Landroidx/camera/core/n2$u;->d:Z

    if-nez v1, :cond_0

    iget-boolean p1, p1, Landroidx/camera/core/n2$u;->b:Z

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->g(Ljava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Landroidx/camera/core/n2;->l:Landroidx/camera/core/n2$k;

    new-instance v1, Landroidx/camera/core/n2$g;

    invoke-direct {v1, p0}, Landroidx/camera/core/n2$g;-><init>(Landroidx/camera/core/n2;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/camera/core/n2$k;->f(Landroidx/camera/core/n2$k$b;JLjava/lang/Object;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public L0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/d0;

    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/camera/core/d0;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    new-instance v6, Landroidx/camera/core/n2$b;

    invoke-direct {v6, p0, p3}, Landroidx/camera/core/n2$b;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$r;)V

    .line 4
    new-instance v0, Landroidx/camera/core/n2$c;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Landroidx/camera/core/n2$c;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/s2$b;Landroidx/camera/core/n2$r;)V

    .line 5
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroidx/camera/core/n2;->H0(Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$q;)V

    return-void
.end method

.method M()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    iget-object v0, p0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    .line 4
    iput-object v1, p0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    .line 5
    iput-object v1, p0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_0
    return-void
.end method

.method N0(Landroidx/camera/core/n2$u;)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$u;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ImageCapture"

    const-string v1, "triggerAePrecapture"

    .line 1
    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Landroidx/camera/core/n2$u;->d:Z

    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/CameraControlInternal;->a()Lcom/google/common/util/concurrent/a;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/o0;->a:Landroidx/camera/core/o0;

    .line 4
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 5
    invoke-static {p1, v0, v1}, Landroidx/camera/core/impl/c2/l/f;->n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method O(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;)Landroidx/camera/core/impl/s1$b;
    .locals 15

    move-object v0, p0

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    invoke-static/range {p2 .. p2}, Landroidx/camera/core/impl/s1$b;->n(Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/s1$b;

    move-result-object v1

    .line 3
    iget-object v2, v0, Landroidx/camera/core/n2;->l:Landroidx/camera/core/n2$k;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/s1$b;->i(Landroidx/camera/core/impl/u;)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/w0;->H()Landroidx/camera/core/q2;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    .line 5
    new-instance v2, Landroidx/camera/core/c3;

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/w0;->H()Landroidx/camera/core/q2;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v5

    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v7

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    .line 8
    invoke-interface/range {v4 .. v10}, Landroidx/camera/core/q2;->a(IIIIJ)Landroidx/camera/core/impl/d1;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/camera/core/c3;-><init>(Landroidx/camera/core/impl/d1;)V

    iput-object v2, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    .line 9
    new-instance v2, Landroidx/camera/core/n2$a;

    invoke-direct {v2, p0}, Landroidx/camera/core/n2$a;-><init>(Landroidx/camera/core/n2;)V

    iput-object v2, v0, Landroidx/camera/core/n2;->D:Landroidx/camera/core/impl/u;

    goto/16 :goto_3

    .line 10
    :cond_0
    iget-object v2, v0, Landroidx/camera/core/n2;->x:Landroidx/camera/core/impl/q0;

    if-nez v2, :cond_2

    iget-boolean v4, v0, Landroidx/camera/core/n2;->y:Z

    if-eqz v4, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Landroidx/camera/core/v2;

    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    .line 12
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v6

    invoke-direct {v2, v4, v5, v6, v3}, Landroidx/camera/core/v2;-><init>(IIII)V

    .line 13
    invoke-virtual {v2}, Landroidx/camera/core/v2;->k()Landroidx/camera/core/impl/u;

    move-result-object v4

    iput-object v4, v0, Landroidx/camera/core/n2;->D:Landroidx/camera/core/impl/u;

    .line 14
    new-instance v4, Landroidx/camera/core/c3;

    invoke-direct {v4, v2}, Landroidx/camera/core/c3;-><init>(Landroidx/camera/core/impl/d1;)V

    iput-object v4, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    goto/16 :goto_3

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v8

    .line 16
    invoke-virtual {p0}, Landroidx/camera/core/i3;->h()I

    move-result v4

    .line 17
    iget-boolean v5, v0, Landroidx/camera/core/n2;->y:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_4

    const-string v2, "ImageCapture"

    const-string v4, "Using software JPEG encoder."

    .line 19
    invoke-static {v2, v4}, Landroidx/camera/core/u2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, v0, Landroidx/camera/core/n2;->x:Landroidx/camera/core/impl/q0;

    if-eqz v2, :cond_3

    .line 21
    new-instance v2, Landroidx/camera/core/internal/m;

    invoke-direct {p0}, Landroidx/camera/core/n2;->T()I

    move-result v4

    iget v5, v0, Landroidx/camera/core/n2;->w:I

    invoke-direct {v2, v4, v5}, Landroidx/camera/core/internal/m;-><init>(II)V

    .line 22
    new-instance v6, Landroidx/camera/core/e2;

    iget-object v4, v0, Landroidx/camera/core/n2;->x:Landroidx/camera/core/impl/q0;

    iget v5, v0, Landroidx/camera/core/n2;->w:I

    iget-object v7, v0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v6, v4, v5, v2, v7}, Landroidx/camera/core/e2;-><init>(Landroidx/camera/core/impl/q0;ILandroidx/camera/core/impl/q0;Ljava/util/concurrent/Executor;)V

    move-object v4, v6

    move-object v6, v2

    move-object v2, v4

    goto :goto_1

    .line 23
    :cond_3
    new-instance v2, Landroidx/camera/core/internal/m;

    .line 24
    invoke-direct {p0}, Landroidx/camera/core/n2;->T()I

    move-result v4

    iget v5, v0, Landroidx/camera/core/n2;->w:I

    invoke-direct {v2, v4, v5}, Landroidx/camera/core/internal/m;-><init>(II)V

    move-object v4, v6

    move-object v6, v2

    :goto_1
    const/16 v5, 0x100

    move-object v12, v2

    move-object v2, v6

    const/16 v13, 0x100

    goto :goto_2

    .line 25
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Software JPEG only supported on API 26+"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v12, v2

    move v13, v4

    move-object v2, v6

    move-object v4, v2

    .line 26
    :goto_2
    new-instance v14, Landroidx/camera/core/z2;

    .line 27
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getWidth()I

    move-result v6

    .line 28
    invoke-virtual/range {p3 .. p3}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget v9, v0, Landroidx/camera/core/n2;->w:I

    iget-object v10, v0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    .line 29
    invoke-static {}, Landroidx/camera/core/d2;->c()Landroidx/camera/core/impl/o0;

    move-result-object v5

    invoke-direct {p0, v5}, Landroidx/camera/core/n2;->Q(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;

    move-result-object v11

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Landroidx/camera/core/z2;-><init>(IIIILjava/util/concurrent/Executor;Landroidx/camera/core/impl/o0;Landroidx/camera/core/impl/q0;I)V

    iput-object v14, v0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    .line 30
    invoke-virtual {v14}, Landroidx/camera/core/z2;->c()Landroidx/camera/core/impl/u;

    move-result-object v5

    iput-object v5, v0, Landroidx/camera/core/n2;->D:Landroidx/camera/core/impl/u;

    .line 31
    new-instance v5, Landroidx/camera/core/c3;

    iget-object v6, v0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    invoke-direct {v5, v6}, Landroidx/camera/core/c3;-><init>(Landroidx/camera/core/impl/d1;)V

    iput-object v5, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    if-eqz v2, :cond_6

    .line 32
    iget-object v5, v0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    invoke-virtual {v5}, Landroidx/camera/core/z2;->h()Lcom/google/common/util/concurrent/a;

    move-result-object v5

    new-instance v6, Landroidx/camera/core/l0;

    invoke-direct {v6, v2, v4}, Landroidx/camera/core/l0;-><init>(Landroidx/camera/core/internal/m;Landroidx/camera/core/e2;)V

    .line 33
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 34
    invoke-interface {v5, v6, v2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    :cond_6
    :goto_3
    new-instance v2, Landroidx/camera/core/n2$o;

    new-instance v4, Landroidx/camera/core/t;

    invoke-direct {v4, p0}, Landroidx/camera/core/t;-><init>(Landroidx/camera/core/n2;)V

    invoke-direct {v2, v3, v4}, Landroidx/camera/core/n2$o;-><init>(ILandroidx/camera/core/n2$o$b;)V

    iput-object v2, v0, Landroidx/camera/core/n2;->F:Landroidx/camera/core/n2$o;

    .line 36
    iget-object v2, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    iget-object v3, v0, Landroidx/camera/core/n2;->m:Landroidx/camera/core/impl/d1$a;

    .line 37
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/c3;->f(Landroidx/camera/core/impl/d1$a;Ljava/util/concurrent/Executor;)V

    .line 39
    iget-object v2, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    .line 40
    iget-object v3, v0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    if-eqz v3, :cond_7

    .line 41
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 42
    :cond_7
    new-instance v3, Landroidx/camera/core/impl/e1;

    iget-object v4, v0, Landroidx/camera/core/n2;->B:Landroidx/camera/core/c3;

    invoke-virtual {v4}, Landroidx/camera/core/c3;->a()Landroid/view/Surface;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/camera/core/impl/e1;-><init>(Landroid/view/Surface;)V

    iput-object v3, v0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    .line 43
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/a;

    move-result-object v3

    .line 44
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/camera/core/k1;

    invoke-direct {v4, v2}, Landroidx/camera/core/k1;-><init>(Landroidx/camera/core/c3;)V

    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    .line 45
    invoke-interface {v3, v4, v2}, Lcom/google/common/util/concurrent/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    iget-object v2, v0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/s1$b;->h(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 47
    new-instance v2, Landroidx/camera/core/b0;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v2, p0, v3, v4, v5}, Landroidx/camera/core/b0;-><init>(Landroidx/camera/core/n2;Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/s1$b;->f(Landroidx/camera/core/impl/s1$c;)V

    return-object v1
.end method

.method P0(Landroidx/camera/core/n2$u;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/core/n2;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/camera/core/n2$u;->a:Landroidx/camera/core/impl/d0;

    .line 2
    invoke-interface {v0}, Landroidx/camera/core/impl/d0;->g()Landroidx/camera/core/impl/y;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/y;->c:Landroidx/camera/core/impl/y;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroidx/camera/core/n2$u;->a:Landroidx/camera/core/impl/d0;

    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/d0;->e()Landroidx/camera/core/impl/z;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/z;->b:Landroidx/camera/core/impl/z;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->O0(Landroidx/camera/core/n2$u;)V

    :cond_0
    return-void
.end method

.method public S()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/n2;->q:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Landroidx/camera/core/n2;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/w0;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/w0;->G(I)I

    move-result v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public V()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->l()I

    move-result v0

    return v0
.end method

.method W(Landroidx/camera/core/impl/d0;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->g()Landroidx/camera/core/impl/y;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/y;->d:Landroidx/camera/core/impl/y;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    .line 2
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->g()Landroidx/camera/core/impl/y;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/y;->b:Landroidx/camera/core/impl/y;

    if-eq v1, v2, :cond_2

    .line 3
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->g()Landroidx/camera/core/impl/y;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/y;->a:Landroidx/camera/core/impl/y;

    if-eq v1, v2, :cond_2

    .line 4
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->e()Landroidx/camera/core/impl/z;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/z;->d:Landroidx/camera/core/impl/z;

    if-eq v1, v2, :cond_2

    .line 5
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->e()Landroidx/camera/core/impl/z;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/z;->e:Landroidx/camera/core/impl/z;

    if-eq v1, v2, :cond_2

    .line 6
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->e()Landroidx/camera/core/impl/z;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/z;->h:Landroidx/camera/core/impl/z;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 7
    :goto_1
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->h()Landroidx/camera/core/impl/x;

    move-result-object v2

    sget-object v4, Landroidx/camera/core/impl/x;->e:Landroidx/camera/core/impl/x;

    if-eq v2, v4, :cond_4

    .line 8
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->h()Landroidx/camera/core/impl/x;

    move-result-object v2

    sget-object v4, Landroidx/camera/core/impl/x;->d:Landroidx/camera/core/impl/x;

    if-eq v2, v4, :cond_4

    .line 9
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->h()Landroidx/camera/core/impl/x;

    move-result-object v2

    sget-object v4, Landroidx/camera/core/impl/x;->a:Landroidx/camera/core/impl/x;

    if-ne v2, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 10
    :goto_3
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->f()Landroidx/camera/core/impl/a0;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/a0;->d:Landroidx/camera/core/impl/a0;

    if-eq v4, v5, :cond_6

    .line 11
    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->f()Landroidx/camera/core/impl/a0;

    move-result-object p1

    sget-object v4, Landroidx/camera/core/impl/a0;->a:Landroidx/camera/core/impl/a0;

    if-ne p1, v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 p1, 0x1

    :goto_5
    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    return v0
.end method

.method X(Landroidx/camera/core/n2$u;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Landroidx/camera/core/n2;->S()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p1

    :cond_1
    return v2

    .line 3
    :cond_2
    iget-object p1, p1, Landroidx/camera/core/n2$u;->a:Landroidx/camera/core/impl/d0;

    invoke-interface {p1}, Landroidx/camera/core/impl/d0;->h()Landroidx/camera/core/impl/x;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/x;->d:Landroidx/camera/core/impl/x;

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method Y(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/n2$n;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "ImageCapture"

    const-string v1, "issueTakePicture"

    .line 1
    invoke-static {v0, v1}, Landroidx/camera/core/u2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 5
    invoke-static {}, Landroidx/camera/core/d2;->c()Landroidx/camera/core/impl/o0;

    move-result-object v2

    invoke-direct {p0, v2}, Landroidx/camera/core/n2;->Q(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImageCapture cannot set empty CaptureBundle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object v4, p0, Landroidx/camera/core/n2;->x:Landroidx/camera/core/impl/q0;

    if-nez v4, :cond_1

    invoke-interface {v2}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_1

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No CaptureProcessor can be found to process the images captured for multiple CaptureStages."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    invoke-interface {v2}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Landroidx/camera/core/n2;->w:I

    if-le v3, v4, :cond_2

    .line 10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImageCapture has CaptureStages > Max CaptureStage size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    iget-object v3, p0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    invoke-virtual {v3, v2}, Landroidx/camera/core/z2;->m(Landroidx/camera/core/impl/o0;)V

    .line 12
    iget-object v3, p0, Landroidx/camera/core/n2;->C:Landroidx/camera/core/z2;

    invoke-virtual {v3}, Landroidx/camera/core/z2;->i()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {}, Landroidx/camera/core/d2;->c()Landroidx/camera/core/impl/o0;

    move-result-object v2

    invoke-direct {p0, v2}, Landroidx/camera/core/n2;->Q(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_4

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImageCapture have no CaptureProcess set with CaptureBundle size > 1."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/c2/l/f;->e(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-interface {v2}, Landroidx/camera/core/impl/o0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/r0;

    .line 17
    new-instance v5, Landroidx/camera/core/impl/p0$a;

    invoke-direct {v5}, Landroidx/camera/core/impl/p0$a;-><init>()V

    .line 18
    iget-object v6, p0, Landroidx/camera/core/n2;->u:Landroidx/camera/core/impl/p0;

    invoke-virtual {v6}, Landroidx/camera/core/impl/p0;->f()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->n(I)V

    .line 19
    iget-object v6, p0, Landroidx/camera/core/n2;->u:Landroidx/camera/core/impl/p0;

    invoke-virtual {v6}, Landroidx/camera/core/impl/p0;->c()Landroidx/camera/core/impl/t0;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    .line 20
    iget-object v6, p0, Landroidx/camera/core/n2;->A:Landroidx/camera/core/impl/s1$b;

    .line 21
    invoke-virtual {v6}, Landroidx/camera/core/impl/s1$b;->o()Ljava/util/List;

    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->a(Ljava/util/Collection;)V

    .line 23
    iget-object v6, p0, Landroidx/camera/core/n2;->E:Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->f(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 24
    new-instance v6, Landroidx/camera/core/internal/n/e/a;

    invoke-direct {v6}, Landroidx/camera/core/internal/n/e/a;-><init>()V

    invoke-virtual {v6}, Landroidx/camera/core/internal/n/e/a;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 25
    sget-object v6, Landroidx/camera/core/impl/p0;->g:Landroidx/camera/core/impl/t0$a;

    iget v7, p1, Landroidx/camera/core/n2$n;->a:I

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 27
    invoke-virtual {v5, v6, v7}, Landroidx/camera/core/impl/p0$a;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 28
    :cond_5
    sget-object v6, Landroidx/camera/core/impl/p0;->h:Landroidx/camera/core/impl/t0$a;

    iget v7, p1, Landroidx/camera/core/n2$n;->b:I

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 30
    invoke-virtual {v5, v6, v7}, Landroidx/camera/core/impl/p0$a;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)V

    .line 31
    invoke-interface {v4}, Landroidx/camera/core/impl/r0;->a()Landroidx/camera/core/impl/p0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/core/impl/p0;->c()Landroidx/camera/core/impl/t0;

    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    if-eqz v3, :cond_6

    .line 33
    invoke-interface {v4}, Landroidx/camera/core/impl/r0;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroidx/camera/core/impl/p0$a;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    :cond_6
    iget-object v6, p0, Landroidx/camera/core/n2;->D:Landroidx/camera/core/impl/u;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/p0$a;->c(Landroidx/camera/core/impl/u;)V

    .line 35
    new-instance v6, Landroidx/camera/core/e0;

    invoke-direct {v6, p0, v5, v1, v4}, Landroidx/camera/core/e0;-><init>(Landroidx/camera/core/n2;Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;)V

    invoke-static {v6}, Lb/f/a/b;->a(Lb/f/a/b$c;)Lcom/google/common/util/concurrent/a;

    move-result-object v4

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 37
    :cond_7
    invoke-virtual {p0}, Landroidx/camera/core/i3;->d()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object p1

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/CameraControlInternal;->b(Ljava/util/List;)V

    .line 38
    invoke-static {v0}, Landroidx/camera/core/impl/c2/l/f;->b(Ljava/util/Collection;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/m0;->a:Landroidx/camera/core/m0;

    .line 39
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 40
    invoke-static {p1, v0, v1}, Landroidx/camera/core/impl/c2/l/f;->n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->b0(Landroidx/camera/core/n2$n;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e0(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/camera/core/n2;->d0(Ljava/lang/String;Landroidx/camera/core/impl/w0;Landroid/util/Size;Landroidx/camera/core/impl/s1;Landroidx/camera/core/impl/s1$e;)V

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
    sget-object v0, Landroidx/camera/core/impl/b2$a;->a:Landroidx/camera/core/impl/b2$a;

    invoke-interface {p2, v0}, Landroidx/camera/core/impl/b2;->a(Landroidx/camera/core/impl/b2$a;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Landroidx/camera/core/n2;->H:Landroidx/camera/core/n2$m;

    invoke-virtual {p1}, Landroidx/camera/core/n2$m;->a()Landroidx/camera/core/impl/w0;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/camera/core/impl/s0;->b(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/t0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/n2;->m(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/a2$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/impl/a2$a;->b()Landroidx/camera/core/impl/a2;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public synthetic g0(Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/core/n2;->f0(Landroidx/camera/core/impl/p0$a;Ljava/util/List;Landroidx/camera/core/impl/r0;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l0(Landroidx/camera/core/n2$u;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/n2;->k0(Landroidx/camera/core/n2$u;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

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
    invoke-static {p1}, Landroidx/camera/core/n2$j;->f(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/n2$j;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Landroidx/camera/core/n2$u;Landroidx/camera/core/impl/d0;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/n2;->m0(Landroidx/camera/core/n2$u;Landroidx/camera/core/impl/d0;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Landroidx/camera/core/n2$u;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/n2;->o0(Landroidx/camera/core/n2$u;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic s0(Landroidx/camera/core/n2$q;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/n2;->r0(Landroidx/camera/core/n2$q;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageCapture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/camera/core/i3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic u0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/core/n2;->t0(Landroidx/camera/core/n2$s;Ljava/util/concurrent/Executor;Landroidx/camera/core/n2$r;)V

    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/w0;

    .line 2
    invoke-static {v0}, Landroidx/camera/core/impl/p0$a;->i(Landroidx/camera/core/impl/a2;)Landroidx/camera/core/impl/p0$a;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroidx/camera/core/impl/p0$a;->h()Landroidx/camera/core/impl/p0;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/n2;->u:Landroidx/camera/core/impl/p0;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/w0;->F(Landroidx/camera/core/impl/q0;)Landroidx/camera/core/impl/q0;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/n2;->x:Landroidx/camera/core/impl/q0;

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/w0;->J(I)I

    move-result v1

    iput v1, p0, Landroidx/camera/core/n2;->w:I

    .line 6
    invoke-static {}, Landroidx/camera/core/d2;->c()Landroidx/camera/core/impl/o0;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/w0;->D(Landroidx/camera/core/impl/o0;)Landroidx/camera/core/impl/o0;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/n2;->v:Landroidx/camera/core/impl/o0;

    .line 8
    invoke-virtual {v0}, Landroidx/camera/core/impl/w0;->L()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/camera/core/n2;->y:Z

    .line 9
    new-instance v0, Landroidx/camera/core/n2$e;

    invoke-direct {v0, p0}, Landroidx/camera/core/n2$e;-><init>(Landroidx/camera/core/n2;)V

    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic w0(Landroidx/camera/core/n2$n;Lb/f/a/b$a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/n2;->v0(Landroidx/camera/core/n2$n;Lb/f/a/b$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected x()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/n2;->Q0()V

    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/n2;->J()V

    .line 2
    invoke-virtual {p0}, Landroidx/camera/core/n2;->M()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/camera/core/n2;->y:Z

    .line 4
    iget-object v0, p0, Landroidx/camera/core/n2;->t:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public synthetic z0(Landroidx/camera/core/n2$n;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/camera/core/n2;->y0(Landroidx/camera/core/n2$n;Ljava/lang/Void;)Lcom/google/common/util/concurrent/a;

    move-result-object p1

    return-object p1
.end method
