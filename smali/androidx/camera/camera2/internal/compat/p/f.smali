.class public Landroidx/camera/camera2/internal/compat/p/f;
.super Ljava/lang/Object;
.source "DeviceQuirks.java"


# static fields
.field private static final a:Landroidx/camera/core/impl/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/p1;

    invoke-static {}, Landroidx/camera/camera2/internal/compat/p/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/List;)V

    sput-object v0, Landroidx/camera/camera2/internal/compat/p/f;->a:Landroidx/camera/core/impl/p1;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/camera/core/impl/o1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/internal/compat/p/f;->a:Landroidx/camera/core/impl/p1;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/p1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/o1;

    move-result-object p0

    return-object p0
.end method
