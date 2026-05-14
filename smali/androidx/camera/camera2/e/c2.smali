.class final Landroidx/camera/camera2/e/c2;
.super Landroidx/camera/camera2/e/i1;
.source "ImageCaptureOptionUnpacker.java"


# static fields
.field static final c:Landroidx/camera/camera2/e/c2;


# instance fields
.field private final b:Landroidx/camera/camera2/internal/compat/q/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/e/c2;

    new-instance v1, Landroidx/camera/camera2/internal/compat/q/e;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/q/e;-><init>()V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/c2;-><init>(Landroidx/camera/camera2/internal/compat/q/e;)V

    sput-object v0, Landroidx/camera/camera2/e/c2;->c:Landroidx/camera/camera2/e/c2;

    return-void
.end method

.method private constructor <init>(Landroidx/camera/camera2/internal/compat/q/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/camera2/e/i1;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/internal/compat/q/e;

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/a2<",
            "*>;",
            "Landroidx/camera/core/impl/p0$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/e/i1;->a(Landroidx/camera/core/impl/a2;Landroidx/camera/core/impl/p0$a;)V

    .line 2
    instance-of v0, p1, Landroidx/camera/core/impl/w0;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Landroidx/camera/core/impl/w0;

    .line 4
    new-instance v0, Landroidx/camera/camera2/d/a$a;

    invoke-direct {v0}, Landroidx/camera/camera2/d/a$a;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroidx/camera/core/impl/w0;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/e/c2;->b:Landroidx/camera/camera2/internal/compat/q/e;

    invoke-virtual {p1}, Landroidx/camera/core/impl/w0;->E()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroidx/camera/camera2/internal/compat/q/e;->a(ILandroidx/camera/camera2/d/a$a;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/camera2/d/a$a;->a()Landroidx/camera/camera2/d/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/p0$a;->e(Landroidx/camera/core/impl/t0;)V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is not ImageCaptureConfig"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
