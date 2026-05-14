.class public final synthetic Landroidx/camera/core/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Landroidx/camera/core/n1;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/impl/d1$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/n1;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/d1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/b;->a:Landroidx/camera/core/n1;

    iput-object p2, p0, Landroidx/camera/core/b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/core/b;->c:Landroidx/camera/core/impl/d1$a;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/b;->a:Landroidx/camera/core/n1;

    iget-object v1, p0, Landroidx/camera/core/b;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/b;->c:Landroidx/camera/core/impl/d1$a;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/camera/core/n1;->k(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/d1$a;Landroid/media/ImageReader;)V

    return-void
.end method
