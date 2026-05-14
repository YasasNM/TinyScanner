.class public final synthetic Landroidx/camera/camera2/e/r0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/g2;

.field public final synthetic b:Landroidx/camera/camera2/e/f2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/g2;Landroidx/camera/camera2/e/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/r0;->a:Landroidx/camera/camera2/e/g2;

    iput-object p2, p0, Landroidx/camera/camera2/e/r0;->b:Landroidx/camera/camera2/e/f2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/r0;->a:Landroidx/camera/camera2/e/g2;

    iget-object v1, p0, Landroidx/camera/camera2/e/r0;->b:Landroidx/camera/camera2/e/f2;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/g2;->x(Landroidx/camera/camera2/e/f2;)V

    return-void
.end method
