.class public final synthetic Landroidx/camera/core/impl/s0;
.super Ljava/lang/Object;
.source "Config.java"


# direct methods
.method public static a(Landroidx/camera/core/impl/t0$c;Landroidx/camera/core/impl/t0$c;)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/t0$c;->a:Landroidx/camera/core/impl/t0$c;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/t0$c;->b:Landroidx/camera/core/impl/t0$c;

    if-ne p0, v0, :cond_1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/t0;
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/m1;->D()Landroidx/camera/core/impl/m1;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1}, Landroidx/camera/core/impl/j1;->H(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/j1;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/j1;->G()Landroidx/camera/core/impl/j1;

    move-result-object p1

    :goto_0
    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p0}, Landroidx/camera/core/impl/t0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/t0$a;

    .line 5
    invoke-interface {p0, v1}, Landroidx/camera/core/impl/t0;->e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object v2

    .line 6
    invoke-interface {p0, v1}, Landroidx/camera/core/impl/t0;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    invoke-virtual {p1, v1, v2, v3}, Landroidx/camera/core/impl/j1;->h(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1}, Landroidx/camera/core/impl/m1;->E(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/m1;

    move-result-object p0

    return-object p0
.end method
