.class Lcom/appxy/tinyscanfree/Activity_PadCamera$k;
.super Ljava/lang/Object;
.source "Activity_PadCamera.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/Activity_PadCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_PadCamera;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_PadCamera;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V0:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V0:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 3
    invoke-virtual {p2}, Landroid/hardware/Camera;->stopPreview()V

    .line 4
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->B0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->e0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->f0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->g0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 8
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->t0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget v1, v0, Lcom/appxy/tinyscanfree/Activity_PadCamera;->X0:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5a

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->i1(I)V

    .line 10
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V(Lcom/appxy/tinyscanfree/Activity_PadCamera;)I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v2, :cond_2

    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->V(Lcom/appxy/tinyscanfree/Activity_PadCamera;)I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1, v1}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 13
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->v0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "sf"

    invoke-static {v0, v1}, Ljp/co/cyberagent/android/gpuimage/x/j;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->x0(Lcom/appxy/tinyscanfree/Activity_PadCamera;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->w0(Lcom/appxy/tinyscanfree/Activity_PadCamera;)Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 16
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/Activity_PadCamera$k$a;

    invoke-direct {v1, p0, p1}, Lcom/appxy/tinyscanfree/Activity_PadCamera$k$a;-><init>(Lcom/appxy/tinyscanfree/Activity_PadCamera$k;[B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    .line 17
    iget-object p1, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/Activity_PadCamera;->P0:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->z0:Lcom/appxy/views/FocusView;

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/Activity_PadCamera$k;->a:Lcom/appxy/tinyscanfree/Activity_PadCamera;

    iput-object p1, p2, Lcom/appxy/tinyscanfree/Activity_PadCamera;->c1:[B

    .line 21
    invoke-virtual {p2}, Lcom/appxy/tinyscanfree/Activity_PadCamera;->D0()V

    :goto_1
    return-void
.end method
