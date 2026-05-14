.class public Lio/milton/http/r0/d;
.super Lio/milton/http/r0/e;
.source "FsFileResource.java"

# interfaces
.implements Le/a/d/e;
.implements Le/a/d/g;
.implements Le/a/d/i;
.implements Le/a/d/l;
.implements Le/a/d/o;
.implements Le/a/d/r;


# static fields
.field private static final k:Lorg/slf4j/Logger;


# instance fields
.field private final j:Lio/milton/http/r0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/http/r0/d;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/http/r0/d;->k:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;Lio/milton/http/r0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/milton/http/r0/e;-><init>(Ljava/lang/String;Lio/milton/http/r0/b;Ljava/io/File;)V

    .line 2
    iput-object p4, p0, Lio/milton/http/r0/d;->j:Lio/milton/http/r0/a;

    return-void
.end method


# virtual methods
.method public A(Lio/milton/http/e;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/milton/http/r0/e;->f:Lio/milton/http/r0/b;

    invoke-virtual {p1, p0}, Lio/milton/http/r0/b;->i(Lio/milton/http/r0/e;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getContentLength()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public i(Lio/milton/http/f0;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public m(Ljava/io/InputStream;Ljava/lang/Long;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p0, Lio/milton/http/r0/d;->j:Lio/milton/http/r0/a;

    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-interface {p2, v0, p1}, Lio/milton/http/r0/a;->a(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Lio/milton/http/exceptions/BadRequestException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldnt write to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lio/milton/http/exceptions/BadRequestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-static {v0}, Lio/milton/common/c;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lio/milton/common/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lio/milton/http/r0/d;->k:Lorg/slf4j/Logger;

    invoke-interface {v2}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v1, v3, p1

    const-string p1, "getContentType: preferred: {} mime: {} selected: {}"

    .line 4
    invoke-interface {v2, p1, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public s(Ljava/io/OutputStream;Lio/milton/http/e0;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lio/milton/http/e0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p3, 0x0

    .line 1
    :try_start_0
    iget-object p4, p0, Lio/milton/http/r0/d;->j:Lio/milton/http/r0/a;

    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-interface {p4, v0}, Lio/milton/http/r0/a;->b(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object p3

    if-eqz p2, :cond_0

    .line 2
    sget-object p4, Lio/milton/http/r0/d;->k:Lorg/slf4j/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendContent: ranged content: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    invoke-static {p3, p2, p1}, Lio/milton/common/m;->b(Ljava/io/InputStream;Lio/milton/http/e0;Ljava/io/OutputStream;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Lio/milton/http/r0/d;->k:Lorg/slf4j/Logger;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendContent: send whole file "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 5
    invoke-static {p3, p1}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/milton/common/ReadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/milton/common/WritingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {p3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 9
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 10
    :catch_2
    new-instance p1, Lio/milton/http/exceptions/NotFoundException;

    const-string p2, "Couldnt locate content"

    invoke-direct {p1, p2}, Lio/milton/http/exceptions/NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_1
    invoke-static {p3}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    throw p1
.end method

.method protected u(Ljava/io/File;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/milton/http/r0/e;->e:Ljava/io/File;

    invoke-static {v0, p1}, Lorg/apache/commons/io/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed doing copy to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
