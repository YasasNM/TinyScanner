.class public final synthetic Landroidx/camera/core/t0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/v2;

.field public final synthetic b:Landroidx/camera/core/impl/d1$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/v2;Landroidx/camera/core/impl/d1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/t0;->a:Landroidx/camera/core/v2;

    iput-object p2, p0, Landroidx/camera/core/t0;->b:Landroidx/camera/core/impl/d1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/t0;->a:Landroidx/camera/core/v2;

    iget-object v1, p0, Landroidx/camera/core/t0;->b:Landroidx/camera/core/impl/d1$a;

    invoke-virtual {v0, v1}, Landroidx/camera/core/v2;->n(Landroidx/camera/core/impl/d1$a;)V

    return-void
.end method
