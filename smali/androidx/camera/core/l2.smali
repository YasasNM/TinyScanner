.class final Landroidx/camera/core/l2;
.super Landroidx/camera/core/k2;
.source "ImageAnalysisBlockingAnalyzer.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/k2;-><init>()V

    return-void
.end method


# virtual methods
.method b(Landroidx/camera/core/impl/d1;)Landroidx/camera/core/p2;
    .locals 0

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

    move-result-object p1

    return-object p1
.end method

.method e()V
    .locals 0

    return-void
.end method

.method k(Landroidx/camera/core/p2;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/core/k2;->c(Landroidx/camera/core/p2;)Lcom/google/common/util/concurrent/a;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/camera/core/l2$a;

    invoke-direct {v1, p0, p1}, Landroidx/camera/core/l2$a;-><init>(Landroidx/camera/core/l2;Landroidx/camera/core/p2;)V

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Landroidx/camera/core/impl/c2/l/f;->a(Lcom/google/common/util/concurrent/a;Landroidx/camera/core/impl/c2/l/d;Ljava/util/concurrent/Executor;)V

    return-void
.end method
