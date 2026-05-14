.class Lcom/appxy/AutoUpload/BackUpZIPFileService$m;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/e<",
        "Lcom/google/api/services/drive/model/FileList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/api/services/drive/model/FileList;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->b(Lcom/google/api/services/drive/model/FileList;)V

    return-void
.end method

.method public b(Lcom/google/api/services/drive/model/FileList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    iget-object p1, p1, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->o()Lcom/google/android/gms/tasks/g;

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    iget-object v0, v0, Lcom/appxy/AutoUpload/BackUpZIPFileService;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/api/services/drive/model/File;

    .line 5
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TinyScanner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/vnd.google-apps.folder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    .line 7
    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_TinyScanner_backup"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "application/zip"

    invoke-static {v2, v3, v6}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->m(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v5}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "TinyScanner_backup.zip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->n(Ljava/lang/String;)Lcom/google/android/gms/tasks/g;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100131

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$m;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 12
    invoke-virtual {v1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
