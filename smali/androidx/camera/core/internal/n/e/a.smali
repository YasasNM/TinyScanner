.class public Landroidx/camera/core/internal/n/e/a;
.super Ljava/lang/Object;
.source "ExifRotationAvailability.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/internal/n/d/c;

    .line 2
    invoke-static {v0}, Landroidx/camera/core/internal/n/d/a;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/n/d/c;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Landroidx/camera/core/impl/p0;->g:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1}, Landroidx/camera/core/internal/n/d/c;->c(Landroidx/camera/core/impl/t0$a;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public b(Landroidx/camera/core/p2;)Z
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/core/internal/n/d/c;

    .line 2
    invoke-static {v0}, Landroidx/camera/core/internal/n/d/a;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/n/d/c;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Landroidx/camera/core/impl/p0;->g:Landroidx/camera/core/impl/t0$a;

    invoke-virtual {v0, v1}, Landroidx/camera/core/internal/n/d/c;->c(Landroidx/camera/core/impl/t0$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/p2;->getFormat()I

    move-result p1

    const/16 v0, 0x100

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
