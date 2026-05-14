.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "TinyScanner_backup.zip"

    .line 1
    :try_start_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x16

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v4, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/MyTinyScan/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/a/i/q;->a(Ljava/io/File;)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->Z(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appxy/tinyscanfree/MyApplication;->i()V

    .line 8
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/a/i/s;->d(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)I

    .line 9
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v3, 0x13

    .line 10
    iput v3, v1, Landroid/os/Message;->what:I

    .line 11
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 13
    invoke-virtual {v4, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v4

    .line 14
    invoke-static {v1, v2, v3, v4}, Lc/a/i/s;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 15
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 18
    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x9

    .line 19
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xd

    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$h;->a:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void
.end method
