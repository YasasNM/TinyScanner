.class Lcom/appxy/AutoUpload/BackUpZIPFileService$b;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/g;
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->d:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    iput-object p2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/google/api/client/http/f;

    const-string v3, "application/zip"

    invoke-direct {v2, v3, v1}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 5
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->d:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->l(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/google/api/services/drive/Drive;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v1

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/b;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->getMediaHttpUploader()Lc/c/c/a/b/e/c;

    move-result-object v1

    new-instance v2, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->d:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-direct {v2, v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService$q;-><init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    invoke-virtual {v1, v2}, Lc/c/c/a/b/e/c;->q(Lc/c/c/a/b/e/d;)Lc/c/c/a/b/e/c;

    .line 7
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->execute()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Null result when requesting file creation."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/BackUpZIPFileService$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
