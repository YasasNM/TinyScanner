.class public Lcom/appxy/service/a;
.super Landroidx/appcompat/app/c;
.source "BaseActivity.java"


# instance fields
.field private p0:Z

.field protected q0:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/service/a;->p0:Z

    .line 3
    new-instance v0, Lcom/appxy/service/a$a;

    invoke-direct {v0, p0}, Lcom/appxy/service/a$a;-><init>(Lcom/appxy/service/a;)V

    iput-object v0, p0, Lcom/appxy/service/a;->q0:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method protected T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appxy/service/a;->p0:Z

    return v0
.end method

.method protected U()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/appxy/service/a;->p0:Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-static {}, Lc/b/a/a/a;->c()Lc/b/a/a/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/b/a/a/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    invoke-static {}, Lc/b/a/a/a;->c()Lc/b/a/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/b/a/a/a;->b(Landroid/app/Activity;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/appxy/service/a;->q0:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/appxy/service/a;->p0:Z

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ExitApp"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/appxy/service/a;->q0:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appxy/service/a;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/appxy/service/a;->U()V

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
