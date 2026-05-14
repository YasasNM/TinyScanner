.class Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;
.super Ljava/lang/Object;
.source "Backup_Detail_Actiivty.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->h1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    iput p2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "TinyScanner_backup.zip"

    const/16 v1, 0x26

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->D0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Lcom/dropbox/core/o/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v3

    iget-object v4, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 2
    invoke-static {v4}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->v0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/util/ArrayList;

    move-result-object v4

    iget v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->a:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dropbox/core/v2/files/z;

    invoke-virtual {v4}, Lcom/dropbox/core/v2/files/z;->b()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v3, v4}, Lcom/dropbox/core/v2/files/e;->d(Ljava/lang/String;)Lcom/dropbox/core/d;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/dropbox/core/d;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Lcom/dropbox/core/DbxException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v3}, Lcom/dropbox/core/d;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dropbox/core/v2/files/l;

    invoke-virtual {v3}, Lcom/dropbox/core/v2/files/l;->e()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->F0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;J)J

    .line 6
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->E0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)J

    move-result-wide v5

    const-wide/32 v7, 0xa00000

    add-long/2addr v5, v7

    invoke-static {}, Lc/a/i/j0;->i()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-lez v3, :cond_0

    .line 7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v3, 0xc

    .line 8
    iput v3, v0, Landroid/os/Message;->what:I

    .line 9
    iget-object v3, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v3}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_5

    .line 10
    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v5, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v5}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 16
    :cond_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lcom/dropbox/core/DbxException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/high16 v2, 0x100000

    :try_start_2
    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 17
    :cond_3
    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4

    .line 18
    invoke-virtual {v5, v2, v3, v8}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v6, v8

    int-to-float v8, v6

    .line 19
    iget-object v9, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v9}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->E0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)J

    move-result-wide v9

    long-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float v8, v8, v9

    float-to-int v8, v8

    if-le v8, v7, :cond_3

    .line 20
    new-instance v7, Landroid/os/Message;

    invoke-direct {v7}, Landroid/os/Message;-><init>()V

    const/16 v9, 0x12

    .line 21
    iput v9, v7, Landroid/os/Message;->what:I

    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    iget-object v9, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v9}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v7, v8

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 25
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    if-eqz v4, :cond_5

    .line 26
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 27
    :cond_5
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v2
    :try_end_2
    .catch Lcom/dropbox/core/DbxException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v3, ""

    if-eqz v2, :cond_6

    .line 28
    :try_start_3
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-virtual {v7, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/MyTinyScan/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->n0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    new-instance v2, Ljava/io/File;

    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->m0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lc/a/i/q;->a(Ljava/io/File;)V

    .line 30
    :cond_6
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc/a/i/s;->d(Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->p0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;I)I

    .line 31
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/16 v6, 0x13

    .line 32
    iput v6, v2, Landroid/os/Message;->what:I

    .line 33
    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    .line 35
    invoke-virtual {v7, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v6

    iget-object v7, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v7}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->k0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Z

    move-result v7

    .line 36
    invoke-static {v2, v3, v6, v7}, Lc/a/i/s;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Z)V

    .line 37
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v6}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->q0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 40
    :cond_7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x14

    .line 41
    iput v2, v0, Landroid/os/Message;->what:I

    .line 42
    iget-object v2, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v2}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Lcom/dropbox/core/DbxException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v2, v5

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v4, v2

    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    if-eqz v2, :cond_8

    .line 45
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 46
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    .line 47
    :goto_3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 48
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 49
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 50
    iput v1, v2, Landroid/os/Message;->what:I

    .line 51
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5

    :catch_5
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 54
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 55
    iput v1, v2, Landroid/os/Message;->what:I

    .line 56
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v0}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5

    :catch_6
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 59
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x11

    .line 60
    iput v1, v0, Landroid/os/Message;->what:I

    .line 61
    iget-object v1, p0, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty$r;->b:Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;

    invoke-static {v1}, Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;->g0(Lcom/appxy/AutoUpload/Backup_Detail_Actiivty;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_5
    return-void
.end method
