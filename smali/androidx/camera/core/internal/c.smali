.class public final Landroidx/camera/core/internal/c;
.super Ljava/lang/Object;
.source "CameraCaptureResultImageInfo.java"

# interfaces
.implements Landroidx/camera/core/o2;


# instance fields
.field private final a:Landroidx/camera/core/impl/d0;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/d0;

    return-void
.end method


# virtual methods
.method public a()Landroidx/camera/core/impl/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/d0;

    invoke-interface {v0}, Landroidx/camera/core/impl/d0;->a()Landroidx/camera/core/impl/x1;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroidx/camera/core/impl/c2/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/d0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/d0;->b(Landroidx/camera/core/impl/c2/e$b;)V

    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/internal/c;->a:Landroidx/camera/core/impl/d0;

    invoke-interface {v0}, Landroidx/camera/core/impl/d0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
