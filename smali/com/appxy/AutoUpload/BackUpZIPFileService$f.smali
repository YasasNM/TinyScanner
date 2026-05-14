.class Lcom/appxy/AutoUpload/BackUpZIPFileService$f;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Lcom/appxy/AutoUpload/a/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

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

.method public b(Lcom/dropbox/core/v2/files/l;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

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
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->b(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastbackups_date2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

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
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1000aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$f;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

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
