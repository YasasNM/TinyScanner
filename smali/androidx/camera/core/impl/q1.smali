.class public final synthetic Landroidx/camera/core/impl/q1;
.super Ljava/lang/Object;
.source "ReadableConfig.java"


# direct methods
.method public static a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Z
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/t0$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t0;->a(Landroidx/camera/core/impl/t0$a;)Z

    move-result p1

    return p1
.end method

.method public static b(Landroidx/camera/core/impl/r1;Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/camera/core/impl/t0;->i(Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V

    return-void
.end method

.method public static c(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/t0$a<",
            "*>;)",
            "Landroidx/camera/core/impl/t0$c;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t0;->e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object p1

    return-object p1
.end method

.method public static d(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/t0$a<",
            "*>;)",
            "Ljava/util/Set<",
            "Landroidx/camera/core/impl/t0$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t0;->k(Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public static e(Landroidx/camera/core/impl/r1;)Ljava/util/Set;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/camera/core/impl/t0$a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/t0;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/t0$a<",
            "TValueT;>;)TValueT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t0;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static g(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/t0$a<",
            "TValueT;>;TValueT;)TValueT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/camera/core/impl/t0;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static h(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ValueT:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/core/impl/t0$a<",
            "TValueT;>;",
            "Landroidx/camera/core/impl/t0$c;",
            ")TValueT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/r1;->getConfig()Landroidx/camera/core/impl/t0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/camera/core/impl/t0;->o(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
