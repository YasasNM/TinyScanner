.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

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

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->W(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mtest"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    .line 3
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 5
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->i0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera;

    move-result-object p1

    iget-object v1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->Z(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/hardware/Camera$PreviewCallback;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 6
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->a0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/views/ShutterButton;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/appxy/views/ShutterButton;->c(ZF)V

    .line 7
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 8
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->c0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;J)J

    .line 9
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v0, v1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->d0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;J)J

    .line 10
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object p1, p1, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j$a;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$j;->c:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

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
