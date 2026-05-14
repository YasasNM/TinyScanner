.class public final synthetic Landroidx/camera/core/impl/y0;
.super Ljava/lang/Object;
.source "ImageInputConfig.java"


# direct methods
.method public static a(Landroidx/camera/core/impl/z0;)I
    .locals 1
    .param p0, "_this"    # Landroidx/camera/core/impl/z0;

    .line 1
    sget-object v0, Landroidx/camera/core/impl/z0;->a:Landroidx/camera/core/impl/t0$a;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/r1;->c(Landroidx/camera/core/impl/t0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
