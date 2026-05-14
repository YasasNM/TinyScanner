.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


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
        "Lcom/google/android/gms/tasks/e<",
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
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/api/services/drive/model/FileList;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->b(Lcom/google/api/services/drive/model/FileList;)V

    return-void
.end method

.method public b(Lcom/google/api/services/drive/model/FileList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/File;

    .line 3
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TinyScanner_backup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {p1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x38

    .line 8
    iput v0, p1, Landroid/os/Message;->what:I

    .line 9
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 10
    :cond_2
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x6

    .line 11
    iput v0, p1, Landroid/os/Message;->what:I

    .line 12
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$g;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method
