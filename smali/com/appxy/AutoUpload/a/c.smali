.class public Lcom/appxy/AutoUpload/a/c;
.super Landroid/os/AsyncTask;
.source "UploadFileTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appxy/AutoUpload/a/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/dropbox/core/v2/files/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/dropbox/core/o/a;

.field private final c:Lcom/appxy/AutoUpload/a/c$a;

.field private d:Ljava/lang/Exception;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/dropbox/core/o/a;Lcom/appxy/AutoUpload/a/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "dropbox_test"

    .line 2
    iput-object v0, p0, Lcom/appxy/AutoUpload/a/c;->e:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/appxy/AutoUpload/a/c;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/appxy/AutoUpload/a/c;->b:Lcom/dropbox/core/o/a;

    .line 5
    iput-object p4, p0, Lcom/appxy/AutoUpload/a/c;->c:Lcom/appxy/AutoUpload/a/c$a;

    .line 6
    iput-object p1, p0, Lcom/appxy/AutoUpload/a/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Lcom/dropbox/core/v2/files/l;
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    .line 2
    iget-object v1, p0, Lcom/appxy/AutoUpload/a/c;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/appxy/AutoUpload/a/d;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    aget-object p1, p1, v1

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/dropbox/core/DbxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/a/c;->b:Lcom/dropbox/core/o/a;

    invoke-virtual {v0}, Lcom/dropbox/core/o/b;->a()Lcom/dropbox/core/v2/files/e;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appxy/AutoUpload/a/c;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dropbox/core/v2/files/e;->j(Ljava/lang/String;)Lcom/dropbox/core/v2/files/e0;

    move-result-object p1

    sget-object v0, Lcom/dropbox/core/v2/files/l0;->d:Lcom/dropbox/core/v2/files/l0;

    .line 6
    invoke-virtual {p1, v0}, Lcom/dropbox/core/v2/files/e0;->d(Lcom/dropbox/core/v2/files/l0;)Lcom/dropbox/core/v2/files/e0;

    .line 7
    invoke-virtual {p1, v1}, Lcom/dropbox/core/o/d;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dropbox/core/v2/files/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/dropbox/core/DbxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Lcom/dropbox/core/DbxException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 10
    :goto_1
    iput-object p1, p0, Lcom/appxy/AutoUpload/a/c;->d:Ljava/lang/Exception;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Lcom/dropbox/core/v2/files/l;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/appxy/AutoUpload/a/c;->d:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/appxy/AutoUpload/a/c;->c:Lcom/appxy/AutoUpload/a/c$a;

    invoke-interface {p1, v0}, Lcom/appxy/AutoUpload/a/c$a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/appxy/AutoUpload/a/c;->c:Lcom/appxy/AutoUpload/a/c$a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/appxy/AutoUpload/a/c$a;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/appxy/AutoUpload/a/c;->c:Lcom/appxy/AutoUpload/a/c$a;

    invoke-interface {v0, p1}, Lcom/appxy/AutoUpload/a/c$a;->b(Lcom/dropbox/core/v2/files/l;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/a/c;->a([Ljava/lang/String;)Lcom/dropbox/core/v2/files/l;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dropbox/core/v2/files/l;

    invoke-virtual {p0, p1}, Lcom/appxy/AutoUpload/a/c;->b(Lcom/dropbox/core/v2/files/l;)V

    return-void
.end method
