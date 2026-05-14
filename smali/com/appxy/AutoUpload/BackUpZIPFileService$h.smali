.class Lcom/appxy/AutoUpload/BackUpZIPFileService$h;
.super Landroid/os/Handler;
.source "BackUpZIPFileService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e7

    const v2, 0x7f100088

    const/4 v3, 0x1

    const v4, 0x7f100131

    if-eq v0, v3, :cond_2

    const/4 v5, 0x2

    const-string v6, "..."

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 3
    invoke-virtual {v8}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v5, v2, v1, v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 6
    invoke-virtual {v2}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100041

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "lastbackups_date4"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "changetime"

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "lasttime"

    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0, v1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 16
    invoke-virtual {v7}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$h;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 19
    invoke-virtual {v5}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "... ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 21
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
