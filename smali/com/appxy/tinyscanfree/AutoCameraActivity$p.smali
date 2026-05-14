.class Lcom/appxy/tinyscanfree/AutoCameraActivity$p;
.super Landroid/view/SurfaceView;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field private a:Landroid/view/SurfaceHolder;

.field final synthetic b:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method public constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->a:Landroid/view/SurfaceHolder;

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->a:Landroid/view/SurfaceHolder;

    const/4 p2, 0x3

    .line 5
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->a:Landroid/view/SurfaceHolder;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/appxy/views/FocusView;->b(II)V

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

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
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S0:Z

    .line 10
    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->R0:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->L1:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f10016a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera$PreviewCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->I0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$p;->b:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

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
