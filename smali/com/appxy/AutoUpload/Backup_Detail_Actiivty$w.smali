.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->U(Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:J

.field final synthetic c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iput-object p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->a:Ljava/io/InputStream;

    iput-wide p3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "TinyScanner_backup.zip"

    const/16 v1, 0x11

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 7
    :cond_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v2, 0x100000

    new-array v2, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 8
    :cond_2
    :goto_0
    iget-object v7, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->a:Ljava/io/InputStream;

    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    .line 9
    invoke-virtual {v3, v2, v4, v7}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v5, v7

    const-string v7, "TAG"

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3333=============="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->b:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v7, v5

    .line 11
    iget-wide v8, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->b:J

    long-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    if-le v7, v6, :cond_2

    .line 12
    new-instance v6, Landroid/os/Message;

    invoke-direct {v6}, Landroid/os/Message;-><init>()V

    const/16 v8, 0x12

    .line 13
    iput v8, v6, Landroid/os/Message;->what:I

    .line 14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    iget-object v8, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v8}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v6, v7

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 17
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 18
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->a:Ljava/io/InputStream;

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 20
    :cond_4
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_5

    .line 21
    :try_start_1
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/MyTinyScan/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lc/a/i/q;->a(Ljava/io/File;)V

    .line 23
    :cond_5
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc/a/i/s;->d(Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)I

    .line 24
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/16 v4, 0x13

    .line 25
    iput v4, v2, Landroid/os/Message;->what:I

    .line 26
    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 28
    invoke-virtual {v5, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v5

    .line 29
    invoke-static {v2, v3, v4, v5}, Lc/a/i/s;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 30
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 33
    :cond_6
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x22

    .line 34
    iput v2, v0, Landroid/os/Message;->what:I

    .line 35
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 41
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x26

    .line 42
    iput v2, v1, Landroid/os/Message;->what:I

    .line 43
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :catch_2
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 46
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 47
    iput v1, v0, Landroid/os/Message;->what:I

    .line 48
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$w;->c:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method
