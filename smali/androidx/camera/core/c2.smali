.class public final Landroidx/camera/core/c2;
.super Ljava/lang/Object;
.source "CameraXConfig.java"

# interfaces
.implements Landroidx/camera/core/internal/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/c2$a;,
        Landroidx/camera/core/c2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/internal/g<",
        "Landroidx/camera/core/b2;",
        ">;"
    }
.end annotation


# static fields
.field static final A:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/z1;",
            ">;"
        }
    .end annotation
.end field

.field static final u:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/h0$a;",
            ">;"
        }
    .end annotation
.end field

.field static final v:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/g0$a;",
            ">;"
        }
    .end annotation
.end field

.field static final w:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/b2$b;",
            ">;"
        }
    .end annotation
.end field

.field static final x:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field static final y:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field static final z:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final t:Landroidx/camera/core/impl/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/impl/h0$a;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->u:Landroidx/camera/core/impl/t0$a;

    .line 3
    const-class v0, Landroidx/camera/core/impl/g0$a;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 4
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->v:Landroidx/camera/core/impl/t0$a;

    .line 5
    const-class v0, Landroidx/camera/core/impl/b2$b;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 6
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->w:Landroidx/camera/core/impl/t0$a;

    .line 7
    const-class v0, Ljava/util/concurrent/Executor;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    .line 8
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->x:Landroidx/camera/core/impl/t0$a;

    .line 9
    const-class v0, Landroid/os/Handler;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    .line 10
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->y:Landroidx/camera/core/impl/t0$a;

    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 12
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->z:Landroidx/camera/core/impl/t0$a;

    .line 13
    const-class v0, Landroidx/camera/core/z1;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 14
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c2;->A:Landroidx/camera/core/impl/t0$a;

    return-void
.end method

.method constructor <init>(Landroidx/camera/core/impl/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    return-void
.end method


# virtual methods
.method public D(Landroidx/camera/core/z1;)Landroidx/camera/core/z1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->A:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/z1;

    return-object p1
.end method

.method public E(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->x:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    return-object p1
.end method

.method public F(Landroidx/camera/core/impl/h0$a;)Landroidx/camera/core/impl/h0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->u:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/h0$a;

    return-object p1
.end method

.method public G(Landroidx/camera/core/impl/g0$a;)Landroidx/camera/core/impl/g0$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->v:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/g0$a;

    return-object p1
.end method

.method public H(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->y:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    return-object p1
.end method

.method public I(Landroidx/camera/core/impl/b2$b;)Landroidx/camera/core/impl/b2$b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    sget-object v1, Landroidx/camera/core/c2;->w:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/b2$b;

    return-object p1
.end method

.method public synthetic a(Landroidx/camera/core/impl/t0$a;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Z

    move-result p1

    return p1
.end method

.method public synthetic b()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Landroidx/camera/core/impl/q1;->e(Landroidx/camera/core/impl/r1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->f(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->g(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->c(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Landroidx/camera/core/impl/t0$c;

    move-result-object p1

    return-object p1
.end method

.method public getConfig()Landroidx/camera/core/impl/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c2;->t:Landroidx/camera/core/impl/m1;

    return-object v0
.end method

.method public synthetic i(Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->b(Landroidx/camera/core/impl/r1;Ljava/lang/String;Landroidx/camera/core/impl/t0$b;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/internal/f;->a(Landroidx/camera/core/internal/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k(Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Landroidx/camera/core/impl/q1;->d(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o(Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/q1;->h(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/t0$a;Landroidx/camera/core/impl/t0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
