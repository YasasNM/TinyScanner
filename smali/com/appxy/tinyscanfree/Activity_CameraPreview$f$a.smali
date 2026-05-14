.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "on"

    const-string v0, "off"

    const-string v1, "auto"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 3
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v3, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-boolean v3, v3, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->O0:Z

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v2, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 12
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f;->c:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a$a;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$f$a;)V

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
