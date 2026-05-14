.class public final synthetic Landroidx/camera/camera2/e/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/u;

.field public final synthetic b:Landroidx/camera/core/impl/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/c;->a:Landroidx/camera/core/impl/u;

    iput-object p2, p0, Landroidx/camera/camera2/e/c;->b:Landroidx/camera/core/impl/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/c;->a:Landroidx/camera/core/impl/u;

    iget-object v1, p0, Landroidx/camera/camera2/e/c;->b:Landroidx/camera/core/impl/d0;

    invoke-static {v0, v1}, Landroidx/camera/camera2/e/d1$a;->f(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/d0;)V

    return-void
.end method
