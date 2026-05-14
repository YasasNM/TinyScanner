.class Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;
.super Ljava/lang/Object;
.source "AutoCameraActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/AutoCameraActivity$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pppp11  take takephoto end   "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->k0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mtest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->l0(Lcom/appxy/tinyscanfree/AutoCameraActivity;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->m0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/hardware/Camera$PreviewCallback;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->o0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->M0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->p0(Lcom/appxy/tinyscanfree/AutoCameraActivity;J)J

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->q0(Lcom/appxy/tinyscanfree/AutoCameraActivity;J)J

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j$b;->a:Lcom/appxy/tinyscanfree/AutoCameraActivity$j;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10016a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
