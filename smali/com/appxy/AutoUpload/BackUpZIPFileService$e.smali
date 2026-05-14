.class Lcom/appxy/AutoUpload/BackUpZIPFileService$e;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->o()Lcom/google/android/gms/tasks/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    const-string v1, "root"

    .line 2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    move-result-object v0

    const-string v1, "application/vnd.google-apps.folder"

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v0

    const-string v1, "TinyScanner"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->l(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/google/api/services/drive/Drive;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->execute()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->e(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;->a:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->d(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null result when requesting file creation."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$e;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
