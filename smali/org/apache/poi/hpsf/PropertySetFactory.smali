.class public Lorg/apache/poi/hpsf/PropertySetFactory;
.super Ljava/lang/Object;
.source "PropertySetFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/io/InputStream;)Lorg/apache/poi/hpsf/PropertySet;
    .locals 6

    const/16 v0, 0x2d

    .line 6
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 7
    new-instance v0, Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-direct {v0, p0}, Lorg/apache/poi/util/LittleEndianInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-virtual {v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readUShort()I

    move-result v1

    .line 9
    invoke-virtual {v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readUShort()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readUInt()J

    const/16 v3, 0x10

    new-array v3, v3, [B

    .line 11
    invoke-virtual {v0, v3}, Lorg/apache/poi/util/LittleEndianInputStream;->readFully([B)V

    .line 12
    invoke-virtual {v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readUInt()J

    move-result-wide v4

    long-to-int v5, v4

    const v4, 0xfffe

    if-ne v1, v4, :cond_3

    if-nez v2, :cond_3

    if-ltz v5, :cond_3

    if-lez v5, :cond_0

    .line 13
    invoke-virtual {v0, v3}, Lorg/apache/poi/util/LittleEndianInputStream;->readFully([B)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 15
    new-instance v0, Lorg/apache/poi/hpsf/ClassID;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lorg/apache/poi/hpsf/ClassID;-><init>([BI)V

    if-lez v5, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/apache/poi/hpsf/ClassID;

    .line 16
    sget-object v3, Lorg/apache/poi/hpsf/SummaryInformation;->FORMAT_ID:Lorg/apache/poi/hpsf/ClassID;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lorg/apache/poi/hpsf/PropertySet;->matchesSummary(Lorg/apache/poi/hpsf/ClassID;[Lorg/apache/poi/hpsf/ClassID;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    new-instance v0, Lorg/apache/poi/hpsf/SummaryInformation;

    invoke-direct {v0, p0}, Lorg/apache/poi/hpsf/SummaryInformation;-><init>(Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    if-lez v5, :cond_2

    .line 18
    sget-object v1, Lorg/apache/poi/hpsf/DocumentSummaryInformation;->FORMAT_ID:[Lorg/apache/poi/hpsf/ClassID;

    invoke-static {v0, v1}, Lorg/apache/poi/hpsf/PropertySet;->matchesSummary(Lorg/apache/poi/hpsf/ClassID;[Lorg/apache/poi/hpsf/ClassID;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lorg/apache/poi/hpsf/DocumentSummaryInformation;

    invoke-direct {v0, p0}, Lorg/apache/poi/hpsf/DocumentSummaryInformation;-><init>(Ljava/io/InputStream;)V

    return-object v0

    .line 20
    :cond_2
    new-instance v0, Lorg/apache/poi/hpsf/PropertySet;

    invoke-direct {v0, p0}, Lorg/apache/poi/hpsf/PropertySet;-><init>(Ljava/io/InputStream;)V

    return-object v0

    .line 21
    :cond_3
    new-instance p0, Lorg/apache/poi/hpsf/NoPropertySetStreamException;

    invoke-direct {p0}, Lorg/apache/poi/hpsf/NoPropertySetStreamException;-><init>()V

    throw p0
.end method

.method public static create(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;)Lorg/apache/poi/hpsf/PropertySet;
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->getEntry(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/Entry;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    .line 2
    new-instance p1, Lorg/apache/poi/poifs/filesystem/DocumentInputStream;

    invoke-direct {p1, p0}, Lorg/apache/poi/poifs/filesystem/DocumentInputStream;-><init>(Lorg/apache/poi/poifs/filesystem/DocumentEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {p1}, Lorg/apache/poi/hpsf/PropertySetFactory;->create(Ljava/io/InputStream;)Lorg/apache/poi/hpsf/PropertySet;

    move-result-object p0
    :try_end_1
    .catch Lorg/apache/poi/hpsf/MarkUnsupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, p1

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    :cond_0
    throw p0
.end method

.method public static newDocumentSummaryInformation()Lorg/apache/poi/hpsf/DocumentSummaryInformation;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/hpsf/DocumentSummaryInformation;

    invoke-direct {v0}, Lorg/apache/poi/hpsf/DocumentSummaryInformation;-><init>()V

    return-object v0
.end method

.method public static newSummaryInformation()Lorg/apache/poi/hpsf/SummaryInformation;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/hpsf/SummaryInformation;

    invoke-direct {v0}, Lorg/apache/poi/hpsf/SummaryInformation;-><init>()V

    return-object v0
.end method
