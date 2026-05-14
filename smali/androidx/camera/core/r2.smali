.class final Landroidx/camera/core/r2;
.super Ljava/lang/Object;
.source "ImageReaderProxys.java"


# direct methods
.method static a(IIII)Landroidx/camera/core/impl/d1;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    .line 2
    new-instance p1, Landroidx/camera/core/n1;

    invoke-direct {p1, p0}, Landroidx/camera/core/n1;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method
