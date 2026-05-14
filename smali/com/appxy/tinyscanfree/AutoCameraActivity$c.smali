.class Lcom/appxy/tinyscanfree/AutoCameraActivity$c;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity;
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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->K0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    iput-object p1, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->S1:[B

    .line 4
    iput-object p2, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity;->T1:Landroid/hardware/Camera;

    .line 5
    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->J0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result v1

    invoke-static {v0, p1, p2, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->P0(Lcom/appxy/tinyscanfree/AutoCameraActivity;[BLandroid/hardware/Camera;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k1()V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->Q0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
