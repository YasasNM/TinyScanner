.class Landroidx/camera/core/m2$b;
.super Landroidx/camera/core/i2;
.source "ImageAnalysisNonBlockingAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/camera/core/m2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/camera/core/p2;Landroidx/camera/core/m2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/i2;-><init>(Landroidx/camera/core/p2;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/core/m2$b;->c:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Landroidx/camera/core/r;

    invoke-direct {p1, p0}, Landroidx/camera/core/r;-><init>(Landroidx/camera/core/m2$b;)V

    invoke-virtual {p0, p1}, Landroidx/camera/core/i2;->a(Landroidx/camera/core/i2$a;)V

    return-void
.end method

.method private synthetic d(Landroidx/camera/core/p2;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/camera/core/m2$b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/m2;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/camera/core/m2;->f:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/camera/core/l1;

    invoke-direct {v1, p1}, Landroidx/camera/core/l1;-><init>(Landroidx/camera/core/m2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic e(Landroidx/camera/core/p2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/m2$b;->d(Landroidx/camera/core/p2;)V

    return-void
.end method
