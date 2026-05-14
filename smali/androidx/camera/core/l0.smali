.class public final synthetic Landroidx/camera/core/l0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/internal/m;

.field public final synthetic b:Landroidx/camera/core/e2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/internal/m;Landroidx/camera/core/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/l0;->a:Landroidx/camera/core/internal/m;

    iput-object p2, p0, Landroidx/camera/core/l0;->b:Landroidx/camera/core/e2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/l0;->a:Landroidx/camera/core/internal/m;

    iget-object v1, p0, Landroidx/camera/core/l0;->b:Landroidx/camera/core/e2;

    invoke-static {v0, v1}, Landroidx/camera/core/n2;->a0(Landroidx/camera/core/internal/m;Landroidx/camera/core/e2;)V

    return-void
.end method
