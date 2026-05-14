.class Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;
.super Ljava/lang/Object;
.source "Activity_MoreProcess1.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;


# direct methods
.method constructor <init>(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->e0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 2
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->f0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "where"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->f0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/MyTinyScan/Documents/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v1, v1, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v1, v0}, Lcom/appxy/tinyscanfree/MyApplication;->v1(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/MyTinyScan/temporary/picture/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    array-length v1, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v6, v0, v5

    .line 10
    iget-object v7, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v7, v6}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->m0(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v0}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->e0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x4e

    if-eqz v0, :cond_7

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    .line 14
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 15
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    .line 16
    :try_start_0
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v8, v8, Lcom/appxy/tinyscanfree/g;->p0:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    .line 17
    new-instance v9, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/sql/Timestamp;-><init>(J)V

    .line 18
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "yyyyMMddHHmmss"

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    invoke-virtual {v10, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 20
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v12, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/high16 v7, 0x100000

    :try_start_2
    new-array v7, v7, [B

    .line 22
    :goto_2
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_2

    .line 23
    invoke-virtual {v9, v7, v2, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 25
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v7

    goto :goto_4

    :catch_1
    move-exception v8

    move-object v9, v7

    goto :goto_3

    :catch_2
    move-exception v8

    move-object v9, v7

    move-object v10, v9

    :goto_3
    move-object v7, v8

    .line 26
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v9, :cond_3

    .line 27
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v7

    .line 28
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    if-eqz v10, :cond_4

    .line 29
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 30
    new-instance v8, Lcom/appxy/data/a;

    invoke-direct {v8}, Lcom/appxy/data/a;-><init>()V

    .line 31
    iget-object v9, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-virtual {v9, v7}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->q0(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/appxy/data/a;->X(I)V

    .line 32
    invoke-virtual {v8, v7}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 34
    :cond_4
    new-instance v7, Landroid/os/Message;

    invoke-direct {v7}, Landroid/os/Message;-><init>()V

    .line 35
    iput v1, v7, Landroid/os/Message;->what:I

    .line 36
    iget-object v8, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v8}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->g0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    .line 37
    :cond_6
    iget-object v0, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    iget-object v0, v0, Lcom/appxy/tinyscanfree/g;->s0:Lcom/appxy/tinyscanfree/MyApplication;

    invoke-virtual {v0, v5}, Lcom/appxy/tinyscanfree/MyApplication;->q1(Ljava/util/ArrayList;)V

    .line 38
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x4d

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->g0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_7

    .line 41
    :cond_7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 42
    iput v1, v0, Landroid/os/Message;->what:I

    .line 43
    iget-object v1, p0, Lcom/appxy/tinyscanfree/Activity_MoreProcess1$e;->a:Lcom/appxy/tinyscanfree/Activity_MoreProcess1;

    invoke-static {v1}, Lcom/appxy/tinyscanfree/Activity_MoreProcess1;->g0(Lcom/appxy/tinyscanfree/Activity_MoreProcess1;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    :goto_7
    return-void
.end method
