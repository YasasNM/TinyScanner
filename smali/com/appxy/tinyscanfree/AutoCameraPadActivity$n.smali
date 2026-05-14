.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a2:Landroid/hardware/Camera$PictureCallback;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$n;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
