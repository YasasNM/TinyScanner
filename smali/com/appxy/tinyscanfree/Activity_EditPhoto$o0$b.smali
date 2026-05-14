.class Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;
.super Ljava/lang/Object;
.source "Activity_EditPhoto.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_EditPhoto;->l0(Lcom/appxy/tinyscanfree/Activity_EditPhoto;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100150

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-boolean v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->b:Z

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    const-class v2, Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0$b;->a:Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/Activity_EditPhoto$o0;->e:Lcom/appxy/tinyscanfree/Activity_EditPhoto;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
