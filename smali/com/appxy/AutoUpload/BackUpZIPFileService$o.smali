.class Lcom/appxy/AutoUpload/BackUpZIPFileService$o;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->n(Ljava/lang/String;)Lcom/google/android/gms/tasks/g;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    iput-object p2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_TinyScanner_backup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 3
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    .line 4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "TinyScanner_backup.zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v2, Lcom/google/api/client/http/f;

    const-string v3, "application/zip"

    invoke-direct {v2, v3, v1}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 6
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->l(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/google/api/services/drive/Drive;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/b;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v0

    const-string v1, "id, parents"

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->getMediaHttpUploader()Lc/c/c/a/b/e/c;

    move-result-object v1

    new-instance v2, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {v2, v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    invoke-virtual {v1, v2}, Lc/c/c/a/b/e/c;->q(Lc/c/c/a/b/e/d;)Lc/c/c/a/b/e/c;

    .line 9
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->execute()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null result when requesting file creation."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$o;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
