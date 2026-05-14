.class Landroidx/camera/core/h3$b;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "SurfaceRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/h3;-><init>(Landroid/util/Size;Landroidx/camera/core/impl/k0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Landroidx/camera/core/h3;


# direct methods
.method constructor <init>(Landroidx/camera/core/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/h3$b;->i:Landroidx/camera/core/h3;

    invoke-direct {p0}, Landroidx/camera/core/impl/DeferrableSurface;-><init>()V

    return-void
.end method


# virtual methods
.method protected k()Lcom/google/common/util/concurrent/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h3$b;->i:Landroidx/camera/core/h3;

    iget-object v0, v0, Landroidx/camera/core/h3;->d:Lcom/google/common/util/concurrent/a;

    return-object v0
.end method
