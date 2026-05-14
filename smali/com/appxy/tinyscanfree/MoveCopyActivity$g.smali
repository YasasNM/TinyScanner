.class Lcom/appxy/tinyscanfree/MoveCopyActivity$g;
.super Landroid/os/Handler;
.source "MoveCopyActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/tinyscanfree/MoveCopyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/MoveCopyActivity;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/MoveCopyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x9

    const v2, 0x7f10008d

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    const/16 v1, 0x15

    const/16 v5, 0x3e7

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1f

    const/4 v6, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Z(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100178

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->T()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v3}, Lcom/appxy/tinyscanfree/MyApplication;->A1(Z)V

    .line 10
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10019e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Z(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Y(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 20
    :cond_8
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0, v4}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->Z(Lcom/appxy/tinyscanfree/MoveCopyActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/MoveCopyActivity;->a0(Lcom/appxy/tinyscanfree/MoveCopyActivity;)Lcom/appxy/tinyscanfree/MoveCopyActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 22
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    const/16 v1, 0x3e6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    iget-object v0, p0, Lcom/appxy/tinyscanfree/MoveCopyActivity$g;->a:Lcom/appxy/tinyscanfree/MoveCopyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
