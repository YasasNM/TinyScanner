.class public final synthetic Landroidx/camera/core/impl/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/l0;

.field public final synthetic b:Landroidx/camera/core/impl/k0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/l0;Landroidx/camera/core/impl/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/b;->a:Landroidx/camera/core/impl/l0;

    iput-object p2, p0, Landroidx/camera/core/impl/b;->b:Landroidx/camera/core/impl/k0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/b;->a:Landroidx/camera/core/impl/l0;

    iget-object v1, p0, Landroidx/camera/core/impl/b;->b:Landroidx/camera/core/impl/k0;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/l0;->g(Landroidx/camera/core/impl/k0;)V

    return-void
.end method
