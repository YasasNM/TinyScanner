.class public final synthetic Landroidx/camera/camera2/e/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/d;->a:Landroidx/camera/core/impl/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/d;->a:Landroidx/camera/core/impl/u;

    invoke-static {v0}, Landroidx/camera/camera2/e/d1$a;->e(Landroidx/camera/core/impl/u;)V

    return-void
.end method
