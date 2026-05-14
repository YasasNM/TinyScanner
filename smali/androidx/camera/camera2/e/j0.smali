.class public final synthetic Landroidx/camera/camera2/e/j0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/camera2/e/d1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/e/b2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/b2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/j0;->a:Landroidx/camera/camera2/e/b2;

    iput p2, p0, Landroidx/camera/camera2/e/j0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/j0;->a:Landroidx/camera/camera2/e/b2;

    iget v1, p0, Landroidx/camera/camera2/e/j0;->b:I

    invoke-virtual {v0, v1, p1}, Landroidx/camera/camera2/e/b2;->s(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method
