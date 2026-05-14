.class Lcom/appxy/tinyscanfree/AutoCameraActivity$h;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "newkey"

    const-string v1, "Camera"

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/MyApplication;->J0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v1, "Create_scan"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
