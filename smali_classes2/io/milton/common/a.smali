.class public Lio/milton/common/a;
.super Ljava/io/OutputStream;
.source "BufferingOutputStream.java"


# static fields
.field private static n:Lorg/slf4j/Logger;


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;

.field private b:I

.field private c:Ljava/io/File;

.field private d:Ljava/io/FileOutputStream;

.field private e:Ljava/io/BufferedOutputStream;

.field private h:Ljava/lang/Runnable;

.field private k:J

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/milton/common/a;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/milton/common/a;->n:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    .line 3
    iput p1, p0, Lio/milton/common/a;->b:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    sget-object v0, Lio/milton/common/a;->n:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lio/milton/common/a;->n:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lio/milton/common/a;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget v1, p0, Lio/milton/common/a;->b:I

    if-ge v0, v1, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".buffer"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lio/milton/common/a;->c:Ljava/io/File;

    .line 6
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lio/milton/common/a;->c:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/milton/common/a;->d:Ljava/io/FileOutputStream;

    .line 7
    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v1, p0, Lio/milton/common/a;->d:Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    .line 8
    iget-object v1, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->d:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lio/milton/common/a;->c:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lio/milton/common/a;->n:Lorg/slf4j/Logger;

    const-string v1, "temporary file was not deleted. Was close called on the inputstream? Will attempt to delete"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lio/milton/common/a;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lio/milton/common/a;->n:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Still couldnt delete temporary file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/milton/common/a;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V

    .line 4
    iget-object v0, p0, Lio/milton/common/a;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :goto_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/milton/common/a;->m:Z

    .line 6
    iget-object v0, p0, Lio/milton/common/a;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/milton/common/a;->k:J

    return-wide v0
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/milton/common/a;->b()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->flush()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 4
    iget-object v0, p0, Lio/milton/common/a;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    :goto_0
    return-void
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/milton/common/a;->m:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lio/milton/common/e;

    iget-object v1, p0, Lio/milton/common/a;->c:Ljava/io/File;

    invoke-direct {v0, v1}, Lio/milton/common/e;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v2, p0, Lio/milton/common/a;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 6
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this output stream is not yet closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write(I)V
    .locals 4

    .line 6
    iget-wide v0, p0, Lio/milton/common/a;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/milton/common/a;->k:J

    .line 7
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 10
    :goto_0
    invoke-direct {p0}, Lio/milton/common/a;->a()V

    return-void
.end method

.method public write([B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/milton/common/a;->k:J

    array-length v2, p1

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/milton/common/a;->k:J

    .line 2
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 5
    :goto_0
    invoke-direct {p0}, Lio/milton/common/a;->a()V

    return-void
.end method

.method public write([BII)V
    .locals 4

    .line 11
    iget-wide v0, p0, Lio/milton/common/a;->k:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/milton/common/a;->k:J

    .line 12
    iget-object v0, p0, Lio/milton/common/a;->a:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/milton/common/a;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 15
    :goto_0
    invoke-direct {p0}, Lio/milton/common/a;->a()V

    return-void
.end method
