.class Lcom/appxy/AutoUpload/BackUpZIPFileService$j;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Lcom/onedrive/sdk/concurrency/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/onedrive/sdk/concurrency/h<",
        "Lc/g/a/a/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/onedrive/sdk/core/ClientException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/g/a/a/s;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->d(Lc/g/a/a/s;)V

    return-void
.end method

.method public c(JJ)V
    .locals 9

    const/16 v0, 0x2713

    const-string v1, ")"

    const-string v2, "/"

    const-string v3, "... ("

    const v4, 0x7f10003e

    const v5, 0x7f1001bf

    cmp-long v6, p1, p3

    if-eqz v6, :cond_0

    .line 1
    iget-object v6, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v6}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 2
    invoke-virtual {v8}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1, p2}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 4
    invoke-virtual {v6, v5, p1, v0, p2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v6, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v6}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 6
    invoke-virtual {v8}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1, p2}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lc/a/i/j0;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {v6, v5, p1, v0, p2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->x(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method

.method public d(Lc/g/a/a/s;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TinyScanner_backup.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastbackups_date3"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "changetime"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "lasttime"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1001bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$j;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 12
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100041

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
