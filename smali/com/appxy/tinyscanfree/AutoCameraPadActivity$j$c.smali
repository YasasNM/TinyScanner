.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string p1, "on"

    const-string v0, "off"

    const-string v1, "auto"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v2, v2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v3, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v3, v3, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-boolean v3, v3, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0:Z

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v2, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$c;)V

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
