.class public Landroidx/camera/camera2/internal/compat/p/g;
.super Ljava/lang/Object;
.source "DeviceQuirksLoader.java"


# direct methods
.method static a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/o1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/i;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/i;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/i;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/m;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/m;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/m;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/k;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/k;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/k;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/h;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/h;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/h;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/e;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/e;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/e;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/l;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/l;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/l;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/n;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    new-instance v1, Landroidx/camera/camera2/internal/compat/p/n;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/p/n;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
