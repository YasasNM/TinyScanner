.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$j;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A1:Landroid/hardware/Camera$PictureCallback;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
