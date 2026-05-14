.class public Lio/milton/simpleton/a;
.super Ljava/lang/Object;
.source "SimpleFileItem.java"

# interfaces
.implements Lio/milton/http/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field private c:Ljava/io/File;

.field private d:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    iput-object p2, p0, Lio/milton/simpleton/a;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lio/milton/simpleton/a;->b:Ljava/lang/String;

    const-string p2, "upload"

    .line 4
    invoke-static {p2, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lio/milton/simpleton/a;->c:Ljava/io/File;

    .line 5
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object p2, p0, Lio/milton/simpleton/a;->c:Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lio/milton/simpleton/a;->d:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method a(Lj/d/a/e;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lj/d/a/e;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iget-object v0, p0, Lio/milton/simpleton/a;->d:Ljava/io/FileOutputStream;

    invoke-static {p1, v0}, Lio/milton/common/n;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catch Lio/milton/common/ReadingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/common/WritingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/a;->d:Ljava/io/FileOutputStream;

    invoke-static {v0}, Lio/milton/common/f;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lio/milton/simpleton/a;->c:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/simpleton/a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
