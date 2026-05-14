.class public final Landroidx/camera/lifecycle/c;
.super Ljava/lang/Object;
.source "ProcessCameraProvider.java"


# static fields
.field private static final c:Landroidx/camera/lifecycle/c;


# instance fields
.field private final a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

.field private b:Landroidx/camera/core/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/lifecycle/c;

    invoke-direct {v0}, Landroidx/camera/lifecycle/c;-><init>()V

    sput-object v0, Landroidx/camera/lifecycle/c;->c:Landroidx/camera/lifecycle/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-direct {v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/a<",
            "Landroidx/camera/lifecycle/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lb/h/j/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Landroidx/camera/core/b2;->h(Landroid/content/Context;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    sget-object v0, Landroidx/camera/lifecycle/a;->a:Landroidx/camera/lifecycle/a;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/c2/k/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 4
    invoke-static {p0, v0, v1}, Landroidx/camera/core/impl/c2/l/f;->n(Lcom/google/common/util/concurrent/a;Lb/b/a/c/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Landroidx/camera/core/b2;)Landroidx/camera/lifecycle/c;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/lifecycle/c;->c:Landroidx/camera/lifecycle/c;

    invoke-direct {v0, p0}, Landroidx/camera/lifecycle/c;->e(Landroidx/camera/core/b2;)V

    return-object v0
.end method

.method private e(Landroidx/camera/core/b2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b2;

    return-void
.end method


# virtual methods
.method public varargs a(Landroidx/lifecycle/i;Landroidx/camera/core/z1;Landroidx/camera/core/j3;[Landroidx/camera/core/i3;)Landroidx/camera/core/u1;
    .locals 9

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    invoke-static {p2}, Landroidx/camera/core/z1$a;->c(Landroidx/camera/core/z1;)Landroidx/camera/core/z1$a;

    move-result-object p2

    .line 3
    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p4, v2

    .line 4
    invoke-virtual {v3}, Landroidx/camera/core/i3;->f()Landroidx/camera/core/impl/a2;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroidx/camera/core/impl/a2;->A(Landroidx/camera/core/z1;)Landroidx/camera/core/z1;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3}, Landroidx/camera/core/z1;->c()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/x1;

    .line 6
    invoke-virtual {p2, v4}, Landroidx/camera/core/z1$a;->a(Landroidx/camera/core/x1;)Landroidx/camera/core/z1$a;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroidx/camera/core/z1$a;->b()Landroidx/camera/core/z1;

    move-result-object p2

    .line 8
    iget-object v0, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b2;

    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/b2;->d()Landroidx/camera/core/impl/l0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/l0;->b()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/camera/core/z1;->a(Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;

    move-result-object p2

    .line 10
    invoke-static {p2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->m(Ljava/util/LinkedHashSet;)Landroidx/camera/core/internal/CameraUseCaseAdapter$a;

    move-result-object v0

    .line 11
    iget-object v2, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    .line 12
    invoke-virtual {v2, p1, v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->c(Landroidx/lifecycle/i;Landroidx/camera/core/internal/CameraUseCaseAdapter$a;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v0

    .line 13
    iget-object v2, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    .line 14
    invoke-virtual {v2}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->e()Ljava/util/Collection;

    move-result-object v2

    .line 15
    array-length v3, p4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p4, v4

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 17
    invoke-virtual {v7, v5}, Landroidx/camera/lifecycle/LifecycleCamera;->p(Landroidx/camera/core/i3;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-ne v7, v0, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v5, p2, v1

    const-string p3, "Use case %s already bound to a different lifecycle."

    .line 19
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    .line 20
    iget-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    new-instance v1, Landroidx/camera/core/internal/CameraUseCaseAdapter;

    iget-object v2, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b2;

    .line 21
    invoke-virtual {v2}, Landroidx/camera/core/b2;->c()Landroidx/camera/core/impl/g0;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/lifecycle/c;->b:Landroidx/camera/core/b2;

    .line 22
    invoke-virtual {v3}, Landroidx/camera/core/b2;->f()Landroidx/camera/core/impl/b2;

    move-result-object v3

    invoke-direct {v1, p2, v2, v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;-><init>(Ljava/util/LinkedHashSet;Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/b2;)V

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b(Landroidx/lifecycle/i;Landroidx/camera/core/internal/CameraUseCaseAdapter;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v0

    .line 24
    :cond_6
    array-length p1, p4

    if-nez p1, :cond_7

    return-object v0

    .line 25
    :cond_7
    iget-object p1, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    .line 26
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 27
    invoke-virtual {p1, v0, p3, p2}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Landroidx/camera/lifecycle/LifecycleCamera;Landroidx/camera/core/j3;Ljava/util/Collection;)V

    return-object v0
.end method

.method public varargs b(Landroidx/lifecycle/i;Landroidx/camera/core/z1;[Landroidx/camera/core/i3;)Landroidx/camera/core/u1;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/camera/lifecycle/c;->a(Landroidx/lifecycle/i;Landroidx/camera/core/z1;Landroidx/camera/core/j3;[Landroidx/camera/core/i3;)Landroidx/camera/core/u1;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/c2/j;->a()V

    .line 2
    iget-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->k()V

    return-void
.end method
