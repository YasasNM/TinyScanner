.class Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;
.super Ljava/lang/Object;
.source "Activity_CameraPreview.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_CameraPreview;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 2
    invoke-virtual {p2}, Landroid/hardware/Camera;->stopPreview()V

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->j0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v0, :cond_1

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D0([B)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->U(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->D0([B)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->x0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Lcom/appxy/views/FocusView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->d0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/widget/RelativeLayout;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->q0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->A0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 14
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->z0(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k$a;-><init>(Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p2, v0}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->Y(Lcom/appxy/tinyscanfree/Activity_CameraPreview;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_CameraPreview$k;->a:Lcom/appxy/tinyscanfree/Activity_CameraPreview;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/Activity_CameraPreview;->X(Lcom/appxy/tinyscanfree/Activity_CameraPreview;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
