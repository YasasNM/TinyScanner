.class public Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;
.super Ljava/lang/Object;
.source "DataSpaceMapUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceVersionInfo;,
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$TransformInfoHeader;,
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$IRMDSTransformInfo;,
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceDefinition;,
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMapEntry;,
        Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMap;
    }
.end annotation


# static fields
.field private static final MAX_RECORD_LENGTH:I = 0x186a0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addDefaultDataSpace(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;)V
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMapEntry;

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const-string v4, "EncryptedPackage"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "StrongEncryptionDataSpace"

    invoke-direct {v0, v2, v4, v5}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMapEntry;-><init>([I[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMap;

    new-array v1, v1, [Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMapEntry;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMap;-><init>([Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceMapEntry;)V

    const-string v0, "\u0006DataSpaces/DataSpaceMap"

    .line 3
    invoke-static {p0, v0, v2}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    .line 4
    new-instance v0, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceDefinition;

    const-string v1, "StrongEncryptionTransform"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceDefinition;-><init>([Ljava/lang/String;)V

    const-string v1, "\u0006DataSpaces/DataSpaceInfo/StrongEncryptionDataSpace"

    .line 5
    invoke-static {p0, v1, v0}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    .line 6
    new-instance v0, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$TransformInfoHeader;

    const/4 v5, 0x1

    const-string v6, "{FF9A3F03-56EF-4613-BDD5-5A41C1D07246}"

    const-string v7, "Microsoft.Container.EncryptionTransform"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$TransformInfoHeader;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIII)V

    .line 7
    new-instance v1, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$IRMDSTransformInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$IRMDSTransformInfo;-><init>(Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$TransformInfoHeader;ILjava/lang/String;)V

    const-string v0, "\u0006DataSpaces/TransformInfo/StrongEncryptionTransform/\u0006Primary"

    .line 8
    invoke-static {p0, v0, v1}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    .line 9
    new-instance v0, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceVersionInfo;

    const-string v3, "Microsoft.Container.DataSpaces"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$DataSpaceVersionInfo;-><init>(Ljava/lang/String;IIIIII)V

    const-string v1, "\u0006DataSpaces/Version"

    .line 10
    invoke-static {p0, v1, v0}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils;->createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    return-void
.end method

.method public static createEncryptionEntry(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;Ljava/lang/String;Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;
    .locals 3

    const-string v0, "/"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->hasEntry(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, p1, v1

    .line 4
    invoke-interface {p0, v2}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->getEntry(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/Entry;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    goto :goto_1

    :cond_0
    aget-object v2, p1, v1

    .line 5
    invoke-interface {p0, v2}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->createDirectory(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    move-result-object p0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1388

    new-array v1, v1, [B

    .line 6
    new-instance v2, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;

    invoke-direct {v2, v1, v0}, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;-><init>([BI)V

    .line 7
    invoke-interface {p2, v2}, Lorg/apache/poi/poifs/crypt/standard/EncryptionRecord;->write(Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;)V

    .line 8
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    .line 9
    invoke-interface {p0, p1}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->hasEntry(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p0, p1}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->getEntry(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/Entry;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/poi/poifs/filesystem/Entry;->delete()Z

    .line 11
    :cond_2
    invoke-virtual {v2}, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;->getWriteIndex()I

    move-result p2

    new-instance v0, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$1;

    invoke-direct {v0, v1}, Lorg/apache/poi/poifs/crypt/DataSpaceMapUtils$1;-><init>([B)V

    invoke-interface {p0, p1, p2, v0}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->createDocument(Ljava/lang/String;ILorg/apache/poi/poifs/filesystem/POIFSWriterListener;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    move-result-object p0

    return-object p0
.end method

.method public static readUnicodeLPP4(Lorg/apache/poi/util/LittleEndianInput;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/util/LittleEndianInput;->readInt()I

    move-result v0

    .line 2
    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    .line 3
    div-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, Lorg/apache/poi/util/StringUtil;->readUnicodeLE(Lorg/apache/poi/util/LittleEndianInput;I)Ljava/lang/String;

    move-result-object v1

    .line 4
    rem-int/lit8 v0, v0, 0x4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 5
    invoke-interface {p0}, Lorg/apache/poi/util/LittleEndianInput;->readShort()S

    :cond_0
    return-object v1

    .line 6
    :cond_1
    new-instance p0, Lorg/apache/poi/EncryptedDocumentException;

    const-string v0, "UNICODE-LP-P4 structure is a multiple of 4 bytes. If Padding is present, it MUST be exactly 2 bytes long"

    invoke-direct {p0, v0}, Lorg/apache/poi/EncryptedDocumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static readUtf8LPP4(Lorg/apache/poi/util/LittleEndianInput;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/util/LittleEndianInput;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v2, v0

    const v4, 0x186a0

    .line 2
    invoke-static {v2, v3, v4}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v2

    .line 3
    invoke-interface {p0, v2}, Lorg/apache/poi/util/LittleEndianInput;->readFully([B)V

    .line 4
    rem-int/2addr v0, v1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    rsub-int/lit8 v5, v0, 0x4

    if-ge v4, v5, :cond_1

    .line 5
    invoke-interface {p0}, Lorg/apache/poi/util/LittleEndianInput;->readByte()B

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/String;

    array-length v0, v2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0

    .line 7
    :cond_2
    :goto_1
    invoke-interface {p0}, Lorg/apache/poi/util/LittleEndianInput;->readInt()I

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const-string p0, ""

    :goto_2
    return-object p0
.end method

.method public static writeUnicodeLPP4(Lorg/apache/poi/util/LittleEndianOutput;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/apache/poi/util/StringUtil;->getToUnicodeLE(Ljava/lang/String;)[B

    move-result-object p1

    .line 2
    array-length v0, p1

    invoke-interface {p0, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    .line 3
    invoke-interface {p0, p1}, Lorg/apache/poi/util/LittleEndianOutput;->write([B)V

    .line 4
    array-length p1, p1

    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-interface {p0, p1}, Lorg/apache/poi/util/LittleEndianOutput;->writeShort(I)V

    :cond_0
    return-void
.end method

.method public static writeUtf8LPP4(Lorg/apache/poi/util/LittleEndianOutput;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 3
    array-length v2, p1

    invoke-interface {p0, v2}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    .line 4
    invoke-interface {p0, p1}, Lorg/apache/poi/util/LittleEndianOutput;->write([B)V

    .line 5
    array-length p1, p1

    rem-int/2addr p1, v0

    if-lez p1, :cond_3

    const/4 v2, 0x0

    :goto_0
    rsub-int/lit8 v3, p1, 0x4

    if-ge v2, v3, :cond_3

    .line 6
    invoke-interface {p0, v1}, Lorg/apache/poi/util/LittleEndianOutput;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    .line 7
    :cond_2
    invoke-interface {p0, v0}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    .line 8
    invoke-interface {p0, v1}, Lorg/apache/poi/util/LittleEndianOutput;->writeInt(I)V

    :cond_3
    return-void
.end method
