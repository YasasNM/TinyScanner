.class public Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;
.super Ljava/io/FilterInputStream;
.source "ZipArchiveThresholdInputStream.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# static fields
.field private static final GRACE_ENTRY_SIZE:J = 0x19000L

.field private static final MAX_ENTRY_SIZE_MSG:Ljava/lang/String; = "Zip bomb detected! The file would exceed the max size of the expanded data in the zip-file.\nThis may indicates that the file is used to inflate memory usage and thus could pose a security risk.\nYou can adjust this limit via ZipSecureFile.setMaxEntrySize() if you need to work with files which are very large.\nUncompressed size: %d, Raw/compressed size: %d\nLimits: MAX_ENTRY_SIZE: %d, Entry: %s"

.field private static final MIN_INFLATE_RATIO_MSG:Ljava/lang/String; = "Zip bomb detected! The file would exceed the max. ratio of compressed file size to the size of the expanded data.\nThis may indicate that the file is used to inflate memory usage and thus could pose a security risk.\nYou can adjust this limit via ZipSecureFile.setMinInflateRatio() if you need to work with files which exceed this limit.\nUncompressed size: %d, Raw/compressed size: %d, ratio: %f\nLimits: MIN_INFLATE_RATIO: %f, Entry: %s"


# instance fields
.field private entry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

.field private guardState:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->guardState:Z

    .line 3
    instance-of v0, p1, Lorg/apache/commons/compress/utils/InputStreamStatistics;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InputStream of class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not implementing InputStreamStatistics."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkThreshold()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->guardState:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Lorg/apache/commons/compress/utils/InputStreamStatistics;

    .line 3
    invoke-interface {v0}, Lorg/apache/commons/compress/utils/InputStreamStatistics;->getUncompressedCount()J

    move-result-wide v1

    .line 4
    invoke-interface {v0}, Lorg/apache/commons/compress/utils/InputStreamStatistics;->getCompressedCount()J

    move-result-wide v3

    .line 5
    iget-object v0, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->entry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    if-nez v0, :cond_1

    const-string v0, "not set"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    sget-wide v5, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->MAX_ENTRY_SIZE:J

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    cmp-long v12, v1, v5

    if-gtz v12, :cond_4

    const-wide/32 v5, 0x19000

    cmp-long v12, v1, v5

    if-gtz v12, :cond_2

    return-void

    :cond_2
    long-to-double v5, v3

    long-to-double v12, v1

    div-double/2addr v5, v12

    .line 7
    sget-wide v12, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->MIN_INFLATE_RATIO:D

    cmpl-double v14, v5, v12

    if-ltz v14, :cond_3

    return-void

    .line 8
    :cond_3
    new-instance v12, Ljava/io/IOException;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v14, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v14, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v14, v8

    sget-wide v1, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->MIN_INFLATE_RATIO:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v14, v7

    aput-object v0, v14, v11

    const-string v0, "Zip bomb detected! The file would exceed the max. ratio of compressed file size to the size of the expanded data.\nThis may indicate that the file is used to inflate memory usage and thus could pose a security risk.\nYou can adjust this limit via ZipSecureFile.setMinInflateRatio() if you need to work with files which exceed this limit.\nUncompressed size: %d, Raw/compressed size: %d, ratio: %f\nLimits: MIN_INFLATE_RATIO: %f, Entry: %s"

    invoke-static {v13, v0, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v12

    .line 9
    :cond_4
    new-instance v5, Ljava/io/IOException;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v9

    sget-wide v1, Lorg/apache/poi/openxml4j/util/ZipSecureFile;->MAX_ENTRY_SIZE:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v8

    aput-object v0, v11, v7

    const-string v0, "Zip bomb detected! The file would exceed the max size of the expanded data in the zip-file.\nThis may indicates that the file is used to inflate memory usage and thus could pose a security risk.\nYou can adjust this limit via ZipSecureFile.setMaxEntrySize() if you need to work with files which are very large.\nUncompressed size: %d, Raw/compressed size: %d\nLimits: MAX_ENTRY_SIZE: %d, Entry: %s"

    invoke-static {v6, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method getNextEntry()Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v0, v0, Lorg/apache/commons/compress/archivers/zip/ZipArchiveInputStream;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    check-cast v0, Lorg/apache/commons/compress/archivers/zip/ZipArchiveInputStream;

    invoke-virtual {v0}, Lorg/apache/commons/compress/archivers/zip/ZipArchiveInputStream;->getNextZipEntry()Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->entry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/util/zip/ZipException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected record signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lorg/apache/poi/openxml4j/exceptions/NotOfficeXmlFileException;

    const-string v2, "No valid entries or contents found, this is not a valid OOXML (Office Open XML) file"

    invoke-direct {v1, v2, v0}, Lorg/apache/poi/openxml4j/exceptions/NotOfficeXmlFileException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_0
    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getNextEntry() is only allowed for stream based zip processing."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->checkThreshold()V

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_0

    .line 4
    invoke-direct {p0}, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->checkThreshold()V

    :cond_0
    return p1
.end method

.method setEntry(Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->entry:Lorg/apache/commons/compress/archivers/zip/ZipArchiveEntry;

    return-void
.end method

.method public setGuardState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->guardState:Z

    return-void
.end method

.method public skip(J)J
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/openxml4j/util/ZipArchiveThresholdInputStream;->checkThreshold()V

    :cond_0
    return-wide p1
.end method
