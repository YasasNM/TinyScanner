.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;
.super Landroid/view/SurfaceView;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field private a:Landroid/view/SurfaceHolder;

.field final synthetic b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;


# direct methods
.method public constructor <init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->a:Landroid/view/SurfaceHolder;

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->a:Landroid/view/SurfaceHolder;

    const/4 p2, 0x3

    .line 5
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->a:Landroid/view/SurfaceHolder;

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/FocusView;->b(II)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v2, "auto"

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->S0:Z

    .line 10
    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->R0:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->y1:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->o0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$l;->b:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->W(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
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

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
