.class Lcom/appxy/AutoUpload/BackUpZIPFileService$i;
.super Ljava/lang/Object;
.source "BackUpZIPFileService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/AutoUpload/BackUpZIPFileService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/appxy/AutoUpload/BackUpZIPFileService;


# direct methods
.method constructor <init>(Lcom/appxy/AutoUpload/BackUpZIPFileService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    iput-object p2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->c(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/appxy/tinyscanfree/MyApplication;->X0(Z)V

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v2}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "TinyScanner_backup.zip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 8
    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v3, v0}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/MyTinyScan/temporary/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/a/i/q;->a(Ljava/io/File;)V

    .line 9
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-virtual {v3, v0}, Landroid/app/Service;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/MyTinyScan/picture/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lc/a/i/q;->a(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->a:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v3, "islocal"

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->a:Landroid/content/Intent;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v1, "is_save_original_pictures"

    if-eqz v0, :cond_3

    .line 13
    :try_start_1
    iget-object v3, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v3}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->g(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/AutoUpload/BackUpZIPFileService;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    .line 14
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 15
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->i(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/os/Handler;

    move-result-object v6

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 16
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v7}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v0, v3, v7}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->s(Ljava/lang/String;Z)J

    move-result-wide v7

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 17
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 18
    invoke-static/range {v4 .. v9}, Lc/a/i/s;->e(Ljava/lang/String;Ljava/io/OutputStream;Landroid/os/Handler;JZ)V

    .line 19
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->i(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->f(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TinyScanner_backup"

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 23
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->i(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/os/Handler;

    move-result-object v6

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 24
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->h(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v8}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v0, v7, v8}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->s(Ljava/lang/String;Z)J

    move-result-wide v7

    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    .line 25
    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->j(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 26
    invoke-static/range {v3 .. v9}, Lc/a/i/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;JZ)V

    .line 27
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 28
    iput v1, v0, Landroid/os/Message;->what:I

    .line 29
    iget-object v1, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v1}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->i(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->k(Lcom/appxy/AutoUpload/BackUpZIPFileService;)V

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/appxy/AutoUpload/BackUpZIPFileService$i;->b:Lcom/appxy/AutoUpload/BackUpZIPFileService;

    invoke-static {v0}, Lcom/appxy/AutoUpload/BackUpZIPFileService;->c(Lcom/appxy/AutoUpload/BackUpZIPFileService;)Lcom/appxy/tinyscanfree/MyApplication;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/appxy/tinyscanfree/MyApplication;->X0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
