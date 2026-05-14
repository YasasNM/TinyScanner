.class Landroidx/camera/camera2/e/l2$a;
.super Ljava/lang/Object;
.source "ZoomControl.java"

# interfaces
.implements Landroidx/camera/camera2/e/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/l2;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/l2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/e/l2$a;->a:Landroidx/camera/camera2/e/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/e/l2$a;->a:Landroidx/camera/camera2/e/l2;

    iget-object v0, v0, Landroidx/camera/camera2/e/l2;->e:Landroidx/camera/camera2/e/l2$b;

    invoke-interface {v0, p1}, Landroidx/camera/camera2/e/l2$b;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    return p1
.end method
