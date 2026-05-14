.class public Landroidx/camera/camera2/internal/compat/q/h;
.super Ljava/lang/Object;
.source "TargetAspectRatio.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/b1;Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)I
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/camera2/internal/compat/p/m;

    .line 2
    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/p/f;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/p/m;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/internal/compat/p/m;->b(Landroidx/camera/core/impl/t0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    const-class p1, Landroidx/camera/camera2/internal/compat/p/k;

    .line 5
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/p/f;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/p/k;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/p/k;->a()I

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-static {p2, p3}, Landroidx/camera/camera2/internal/compat/p/d;->a(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)Landroidx/camera/core/impl/p1;

    move-result-object p1

    const-class p2, Landroidx/camera/camera2/internal/compat/p/b;

    .line 8
    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/p1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/p/b;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/compat/p/b;->a()I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x3

    return p1
.end method
