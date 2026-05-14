.class Lcom/appxy/tinyscanfree/AutoCameraActivity$o;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->stopPreview()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->n0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 4
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$o$a;

    invoke-direct {v1, p0}, Lcom/appxy/tinyscanfree/AutoCameraActivity$o$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$o;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    const-string p2, "mtest"

    const-string v1, "takephotoautoCapture  11"

    .line 6
    invoke-static {p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-ne p2, v0, :cond_1

    .line 8
    :try_start_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1([B)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->U(Lcom/appxy/tinyscanfree/AutoCameraActivity;)I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 14
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q1([B)V

    .line 15
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->d1(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/FocusView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->x0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->v1([B)V

    .line 21
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$o;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->H0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
