.class public final synthetic Landroidx/camera/camera2/e/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/d1;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/impl/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/d1;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/h;->a:Landroidx/camera/camera2/e/d1;

    iput-object p2, p0, Landroidx/camera/camera2/e/h;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/e/h;->c:Landroidx/camera/core/impl/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/h;->a:Landroidx/camera/camera2/e/d1;

    iget-object v1, p0, Landroidx/camera/camera2/e/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/camera2/e/h;->c:Landroidx/camera/core/impl/u;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/camera2/e/d1;->G(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/u;)V

    return-void
.end method
