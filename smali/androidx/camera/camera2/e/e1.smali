.class public final Landroidx/camera/camera2/e/e1;
.super Ljava/lang/Object;
.source "Camera2CameraFactory.java"

# interfaces
.implements Landroidx/camera/core/impl/h0;


# instance fields
.field private final a:Landroidx/camera/core/impl/n0;

.field private final b:Landroidx/camera/core/impl/m0;

.field private final c:Landroidx/camera/camera2/internal/compat/j;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/camera2/e/g1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/impl/n0;Landroidx/camera/core/z1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/e1;->e:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/e/e1;->a:Landroidx/camera/core/impl/n0;

    .line 4
    new-instance v0, Landroidx/camera/core/impl/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/m0;-><init>(I)V

    iput-object v0, p0, Landroidx/camera/camera2/e/e1;->b:Landroidx/camera/core/impl/m0;

    .line 5
    invoke-virtual {p2}, Landroidx/camera/core/impl/n0;->c()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/j;->b(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/e1;->c:Landroidx/camera/camera2/internal/compat/j;

    .line 6
    invoke-static {p0, p3}, Landroidx/camera/camera2/e/q1;->b(Landroidx/camera/camera2/e/e1;Landroidx/camera/core/z1;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/e1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/camera/core/impl/k0;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/e1;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/camera2/e/f1;

    iget-object v2, p0, Landroidx/camera/camera2/e/e1;->c:Landroidx/camera/camera2/internal/compat/j;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/e1;->d(Ljava/lang/String;)Landroidx/camera/camera2/e/g1;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/camera2/e/e1;->b:Landroidx/camera/core/impl/m0;

    iget-object v1, p0, Landroidx/camera/camera2/e/e1;->a:Landroidx/camera/core/impl/n0;

    .line 4
    invoke-virtual {v1}, Landroidx/camera/core/impl/n0;->b()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, Landroidx/camera/camera2/e/e1;->a:Landroidx/camera/core/impl/n0;

    .line 5
    invoke-virtual {v1}, Landroidx/camera/core/impl/n0;->c()Landroid/os/Handler;

    move-result-object v7

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Landroidx/camera/camera2/e/f1;-><init>(Landroidx/camera/camera2/internal/compat/j;Ljava/lang/String;Landroidx/camera/camera2/e/g1;Landroidx/camera/core/impl/m0;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    return-object v0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given camera id is not on the available camera id list."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Landroidx/camera/camera2/e/e1;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/e/e1;->e()Landroidx/camera/camera2/internal/compat/j;

    move-result-object v0

    return-object v0
.end method

.method d(Ljava/lang/String;)Landroidx/camera/camera2/e/g1;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/e1;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/e/g1;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/camera/camera2/e/g1;

    iget-object v1, p0, Landroidx/camera/camera2/e/e1;->c:Landroidx/camera/camera2/internal/compat/j;

    .line 3
    invoke-virtual {v1, p1}, Landroidx/camera/camera2/internal/compat/j;->c(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/e/g1;-><init>(Ljava/lang/String;Landroidx/camera/camera2/internal/compat/d;)V

    .line 4
    iget-object v1, p0, Landroidx/camera/camera2/e/e1;->e:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 5
    invoke-static {p1}, Landroidx/camera/camera2/e/s1;->a(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    throw p1
.end method

.method public e()Landroidx/camera/camera2/internal/compat/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/e1;->c:Landroidx/camera/camera2/internal/compat/j;

    return-object v0
.end method
