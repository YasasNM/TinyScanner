.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->S0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/api/services/drive/model/FileList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/api/services/drive/model/FileList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->M0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/google/api/services/drive/Drive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v0

    const-string v1, "mimeType=\'application/zip\'"

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v0

    const-string v1, "drive"

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v0

    const-string v1, "files(id, name, mimeType, size, description, createdTime, modifiedTime)"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->execute()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/FileList;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$e;->a()Lcom/google/api/services/drive/model/FileList;

    move-result-object v0

    return-object v0
.end method
