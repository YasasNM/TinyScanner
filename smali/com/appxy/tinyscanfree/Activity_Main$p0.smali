.class Lcom/appxy/tinyscanfree/Activity_Main$p0;
.super Landroidx/activity/b;
.source "Activity_Main.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_Main;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/appxy/tinyscanfree/Activity_Main;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_Main;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->z0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->A0(Lcom/appxy/tinyscanfree/Activity_Main;Z)Z

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C4()V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B4()V

    goto/16 :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->V1(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->A4()V

    goto/16 :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->H0(Lcom/appxy/tinyscanfree/Activity_Main;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->W1(Lcom/appxy/tinyscanfree/Activity_Main;)V

    goto/16 :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->u1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->B0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->C0(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    iget-boolean v2, v0, Lcom/appxy/tinyscanfree/Activity_Main;->M0:Z

    if-nez v2, :cond_5

    .line 15
    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "folder_id"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->d1(Lcom/appxy/tinyscanfree/Activity_Main;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_Main;->U0(Lcom/appxy/tinyscanfree/Activity_Main;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appxy/tinyscanfree/MyApplication;->i()V

    .line 18
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "ExitLogin"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 21
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_Main$p0;->c:Lcom/appxy/tinyscanfree/Activity_Main;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10029d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appxy/tinyscanfree/Activity_Main;->m4(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
