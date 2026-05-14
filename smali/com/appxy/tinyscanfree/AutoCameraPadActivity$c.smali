.class Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;
.super Ljava/lang/Object;
.source "AutoCameraPadActivity.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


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
    iput-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-boolean v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V0:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V0:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 3
    invoke-virtual {p2}, Landroid/hardware/Camera;->stopPreview()V

    .line 4
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c$a;

    invoke-direct {v0, p0}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c$a;-><init>(Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 6
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->b0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 7
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 8
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->s0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 9
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->t0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/appxy/tinyscanfree/MyApplication;->m1(Z)V

    .line 11
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object p2

    iget-object v0, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget v1, v0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->X0:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5a

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->S()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/appxy/tinyscanfree/MyApplication;->i1(I)V

    .line 12
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p2

    const-string v0, ""

    const/16 v1, 0x8

    const/4 v3, 0x4

    if-eq p2, v2, :cond_2

    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p2

    const/4 v4, 0x3

    if-ne p2, v4, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2, v2, v2}, Lcom/appxy/views/FocusView;->a(ZZ)V

    .line 15
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_1
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->r1([B)V

    .line 19
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1, v2}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->O0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;Z)Z

    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    iget-object p2, p2, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->z0:Lcom/appxy/views/FocusView;

    if-eqz p2, :cond_3

    .line 21
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_3
    iget-object p2, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-virtual {p2, p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->o1([B)V

    .line 23
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->V(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 24
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/appxy/tinyscanfree/AutoCameraPadActivity$c;->a:Lcom/appxy/tinyscanfree/AutoCameraPadActivity;

    invoke-static {p1}, Lcom/appxy/tinyscanfree/AutoCameraPadActivity;->e0(Lcom/appxy/tinyscanfree/AutoCameraPadActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
