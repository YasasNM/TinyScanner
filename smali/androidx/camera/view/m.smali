.class public final synthetic Landroidx/camera/view/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/x;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lcom/google/common/util/concurrent/a;

.field public final synthetic d:Landroidx/camera/core/h3;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/x;Landroid/view/Surface;Lcom/google/common/util/concurrent/a;Landroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/m;->a:Landroidx/camera/view/x;

    iput-object p2, p0, Landroidx/camera/view/m;->b:Landroid/view/Surface;

    iput-object p3, p0, Landroidx/camera/view/m;->c:Lcom/google/common/util/concurrent/a;

    iput-object p4, p0, Landroidx/camera/view/m;->d:Landroidx/camera/core/h3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/view/m;->a:Landroidx/camera/view/x;

    iget-object v1, p0, Landroidx/camera/view/m;->b:Landroid/view/Surface;

    iget-object v2, p0, Landroidx/camera/view/m;->c:Lcom/google/common/util/concurrent/a;

    iget-object v3, p0, Landroidx/camera/view/m;->d:Landroidx/camera/core/h3;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/view/x;->p(Landroid/view/Surface;Lcom/google/common/util/concurrent/a;Landroidx/camera/core/h3;)V

    return-void
.end method
