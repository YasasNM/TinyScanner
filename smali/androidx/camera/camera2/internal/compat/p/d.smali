.class public Landroidx/camera/camera2/internal/compat/p/d;
.super Ljava/lang/Object;
.source "CameraQuirks.java"


# direct methods
.method public static a(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)Landroidx/camera/core/impl/p1;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/p/a;->c(Landroidx/camera/camera2/internal/compat/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/camera/camera2/internal/compat/p/a;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/compat/p/a;-><init>(Landroidx/camera/camera2/internal/compat/d;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/p/b;->b(Landroidx/camera/camera2/internal/compat/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Landroidx/camera/camera2/internal/compat/p/b;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/p/b;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/p/j;->a(Landroidx/camera/camera2/internal/compat/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Landroidx/camera/camera2/internal/compat/p/j;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/p/j;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/p/c;->b(Landroidx/camera/camera2/internal/compat/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Landroidx/camera/camera2/internal/compat/p/c;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/compat/p/c;-><init>(Landroidx/camera/camera2/internal/compat/d;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    new-instance p1, Landroidx/camera/core/impl/p1;

    invoke-direct {p1, p0}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/List;)V

    return-object p1
.end method
