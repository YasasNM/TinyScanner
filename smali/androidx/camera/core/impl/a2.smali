.class public interface abstract Landroidx/camera/core/impl/a2;
.super Ljava/lang/Object;
.source "UseCaseConfig.java"

# interfaces
.implements Landroidx/camera/core/internal/g;
.implements Landroidx/camera/core/internal/k;
.implements Landroidx/camera/core/impl/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/a2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/camera/core/i3;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/camera/core/internal/g<",
        "TT;>;",
        "Landroidx/camera/core/internal/k;",
        "Landroidx/camera/core/impl/z0;"
    }
.end annotation


# static fields
.field public static final h:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/s1;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/p0;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/s1$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/impl/p0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Landroidx/camera/core/z1;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Landroidx/camera/core/impl/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/t0$a<",
            "Lb/h/j/a<",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/impl/s1;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    .line 2
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->h:Landroidx/camera/core/impl/t0$a;

    .line 3
    const-class v0, Landroidx/camera/core/impl/p0;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    .line 4
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->i:Landroidx/camera/core/impl/t0$a;

    .line 5
    const-class v0, Landroidx/camera/core/impl/s1$d;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    .line 6
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->j:Landroidx/camera/core/impl/t0$a;

    .line 7
    const-class v0, Landroidx/camera/core/impl/p0$b;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    .line 8
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->k:Landroidx/camera/core/impl/t0$a;

    .line 9
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    .line 10
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->l:Landroidx/camera/core/impl/t0$a;

    .line 11
    const-class v0, Landroidx/camera/core/z1;

    const-string v1, "camerax.core.useCase.cameraSelector"

    .line 12
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->m:Landroidx/camera/core/impl/t0$a;

    .line 13
    const-class v0, Lb/h/j/a;

    const-string v1, "camerax.core.useCase.attachedUseCasesUpdateListener"

    .line 14
    invoke-static {v1, v0}, Landroidx/camera/core/impl/t0$a;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/camera/core/impl/t0$a;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/a2;->n:Landroidx/camera/core/impl/t0$a;

    return-void
.end method


# virtual methods
.method public abstract A(Landroidx/camera/core/z1;)Landroidx/camera/core/z1;
.end method

.method public abstract C(Landroidx/camera/core/impl/s1$d;)Landroidx/camera/core/impl/s1$d;
.end method

.method public abstract g(Landroidx/camera/core/impl/s1;)Landroidx/camera/core/impl/s1;
.end method

.method public abstract l(I)I
.end method

.method public abstract p(Lb/h/j/a;)Lb/h/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/h/j/a<",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;>;)",
            "Lb/h/j/a<",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/i3;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract u(Landroidx/camera/core/impl/p0$b;)Landroidx/camera/core/impl/p0$b;
.end method

.method public abstract x(Landroidx/camera/core/impl/p0;)Landroidx/camera/core/impl/p0;
.end method
