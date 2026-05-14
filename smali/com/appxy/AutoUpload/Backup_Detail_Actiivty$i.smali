.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->l1(Lcom/google/api/services/drive/model/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/api/services/drive/model/File;

.field final synthetic b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Lcom/google/api/services/drive/model/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iput-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->a:Lcom/google/api/services/drive/model/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TinyScanner_backup.zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 8
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->M0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/google/api/services/drive/Drive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->a:Lcom/google/api/services/drive/model/File;

    invoke-virtual {v2}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lc/c/c/a/b/f/b;->getMediaHttpDownloader()Lc/c/c/a/b/e/a;

    move-result-object v2

    const/high16 v3, 0xa00000

    invoke-virtual {v2, v3}, Lc/c/c/a/b/e/a;->f(I)Lc/c/c/a/b/e/a;

    new-instance v3, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i0;

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {v3, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i0;-><init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V

    invoke-virtual {v2, v3}, Lc/c/c/a/b/e/a;->h(Lc/c/c/a/b/e/b;)Lc/c/c/a/b/e/a;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Files$Get;->executeMediaAndDownloadTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xe

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$i;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
