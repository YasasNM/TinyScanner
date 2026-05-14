.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$h;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
