.class Landroidx/camera/core/e2$a;
.super Ljava/lang/Object;
.source "CaptureProcessorPipeline.java"

# interfaces
.implements Landroidx/camera/core/impl/d1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/e2;->c(Landroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/core/e2;


# direct methods
.method constructor <init>(Landroidx/camera/core/e2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/e2$a;->a:Landroidx/camera/core/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/d1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/e2$a;->a:Landroidx/camera/core/e2;

    invoke-interface {p1}, Landroidx/camera/core/impl/d1;->b()Landroidx/camera/core/p2;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/e2;->e(Landroidx/camera/core/p2;)V

    return-void
.end method
