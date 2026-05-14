.class public final synthetic Landroidx/camera/camera2/f/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroidx/camera/camera2/e/d1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/f/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/f/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/f/c;->a:Landroidx/camera/camera2/f/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/f/c;->a:Landroidx/camera/camera2/f/h;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/f/h;->p(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method
