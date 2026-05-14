.class final Landroidx/camera/core/d2;
.super Ljava/lang/Object;
.source "CaptureBundles.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/d2$a;
    }
.end annotation


# direct methods
.method static a(Ljava/util/List;)Landroidx/camera/core/impl/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/r0;",
            ">;)",
            "Landroidx/camera/core/impl/o0;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/d2$a;

    invoke-direct {v0, p0}, Landroidx/camera/core/d2$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static varargs b([Landroidx/camera/core/impl/r0;)Landroidx/camera/core/impl/o0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/d2$a;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/camera/core/d2$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static c()Landroidx/camera/core/impl/o0;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/camera/core/impl/r0;

    .line 1
    new-instance v1, Landroidx/camera/core/impl/r0$a;

    invoke-direct {v1}, Landroidx/camera/core/impl/r0$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Landroidx/camera/core/d2;->b([Landroidx/camera/core/impl/r0;)Landroidx/camera/core/impl/o0;

    move-result-object v0

    return-object v0
.end method
