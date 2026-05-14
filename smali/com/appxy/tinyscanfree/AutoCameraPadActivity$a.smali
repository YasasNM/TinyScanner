.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraPadActivity;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->v0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iput-object p1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O1:[B

    .line 4
    iput-object p2, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->P1:Landroid/hardware/Camera;

    .line 5
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->L0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result v1

    invoke-static {v0, p1, p2, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->S0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;[BLandroid/hardware/Camera;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->j1()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->T0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
