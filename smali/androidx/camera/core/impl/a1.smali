.class public final synthetic Landroidx/camera/core/impl/a1;
.super Ljava/lang/Object;
.source "ImageOutputConfig.java"


# direct methods
.method public static a(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->e:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1
.end method

.method public static b(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->f:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1
.end method

.method public static c(Landroidx/camera/core/impl/b1;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Landroid/util/Size;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->g:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public static d(Landroidx/camera/core/impl/b1;)I
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->b:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static e(Landroidx/camera/core/impl/b1;Landroid/util/Size;)Landroid/util/Size;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->d:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1
.end method

.method public static f(Landroidx/camera/core/impl/b1;I)I
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->c:Landroidx/camera/core/impl/t0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroidx/camera/core/impl/r1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public static g(Landroidx/camera/core/impl/b1;)Z
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/b1;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/b1;->b:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result v0

    return v0
.end method
