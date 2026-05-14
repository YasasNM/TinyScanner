.class public Landroidx/camera/core/g3;
.super Landroidx/camera/core/x2;
.source "SurfaceOrientedMeteringPointFactory.java"


# instance fields
.field private final b:F

.field private final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/camera/core/x2;-><init>()V

    .line 2
    iput p1, p0, Landroidx/camera/core/g3;->b:F

    .line 3
    iput p2, p0, Landroidx/camera/core/g3;->c:F

    return-void
.end method


# virtual methods
.method protected a(FF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroidx/camera/core/g3;->b:F

    div-float/2addr p1, v1

    iget v1, p0, Landroidx/camera/core/g3;->c:F

    div-float/2addr p2, v1

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
