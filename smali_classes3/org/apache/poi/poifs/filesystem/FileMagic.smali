.class public final enum Lorg/apache/poi/poifs/filesystem/FileMagic;
.super Ljava/lang/Enum;
.source "FileMagic.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/poifs/filesystem/FileMagic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF2:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF3:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF4:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum HTML:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum MSWRITE:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum OOXML:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum PDF:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum RTF:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum WORD2:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum XML:Lorg/apache/poi/poifs/filesystem/FileMagic;


# instance fields
.field final magic:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    const-string v1, "OLE2"

    const/4 v2, 0x0

    const-wide v3, -0x1ee54e5e1fee3030L    # -5.8639378995972355E159

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 2
    new-instance v1, Lorg/apache/poi/poifs/filesystem/FileMagic;

    const/4 v3, 0x1

    new-array v4, v3, [[B

    sget-object v5, Lorg/apache/poi/poifs/common/POIFSConstants;->OOXML_FILE_HEADER:[B

    aput-object v5, v4, v2

    const-string v5, "OOXML"

    invoke-direct {v1, v5, v3, v4}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v1, Lorg/apache/poi/poifs/filesystem/FileMagic;->OOXML:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 3
    new-instance v4, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v5, v3, [[B

    sget-object v6, Lorg/apache/poi/poifs/common/POIFSConstants;->RAW_XML_FILE_HEADER:[B

    aput-object v6, v5, v2

    const-string v6, "XML"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v5}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v4, Lorg/apache/poi/poifs/filesystem/FileMagic;->XML:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 4
    new-instance v5, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v6, v3, [[B

    const/16 v8, 0x8

    new-array v9, v8, [B

    fill-array-data v9, :array_0

    aput-object v9, v6, v2

    const-string v9, "BIFF2"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v6}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v5, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 5
    new-instance v6, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v9, v3, [[B

    new-array v11, v8, [B

    fill-array-data v11, :array_1

    aput-object v11, v9, v2

    const-string v11, "BIFF3"

    const/4 v12, 0x4

    invoke-direct {v6, v11, v12, v9}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v6, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF3:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 6
    new-instance v9, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v11, v7, [[B

    new-array v13, v8, [B

    fill-array-data v13, :array_2

    aput-object v13, v11, v2

    new-array v13, v8, [B

    fill-array-data v13, :array_3

    aput-object v13, v11, v3

    const-string v13, "BIFF4"

    const/4 v14, 0x5

    invoke-direct {v9, v13, v14, v11}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v9, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF4:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 7
    new-instance v11, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v13, v7, [[B

    new-array v15, v12, [B

    fill-array-data v15, :array_4

    aput-object v15, v13, v2

    new-array v15, v12, [B

    fill-array-data v15, :array_5

    aput-object v15, v13, v3

    const-string v15, "MSWRITE"

    const/4 v14, 0x6

    invoke-direct {v11, v15, v14, v13}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v11, Lorg/apache/poi/poifs/filesystem/FileMagic;->MSWRITE:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 8
    new-instance v13, Lorg/apache/poi/poifs/filesystem/FileMagic;

    const-string v15, "RTF"

    const/4 v14, 0x7

    const-string v12, "{\\rtf"

    invoke-direct {v13, v15, v14, v12}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lorg/apache/poi/poifs/filesystem/FileMagic;->RTF:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 9
    new-instance v12, Lorg/apache/poi/poifs/filesystem/FileMagic;

    const-string v15, "PDF"

    const-string v14, "%PDF"

    invoke-direct {v12, v15, v8, v14}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lorg/apache/poi/poifs/filesystem/FileMagic;->PDF:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 10
    new-instance v14, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v15, v10, [[B

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v10, "<!DOCTYP"

    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    aput-object v8, v15, v2

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v10, "<html"

    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    aput-object v8, v15, v3

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v10, "<HTML"

    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    aput-object v8, v15, v7

    const-string v8, "HTML"

    const/16 v10, 0x9

    invoke-direct {v14, v8, v10, v15}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v14, Lorg/apache/poi/poifs/filesystem/FileMagic;->HTML:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 11
    new-instance v8, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v15, v3, [[B

    const/4 v10, 0x4

    new-array v7, v10, [B

    fill-array-data v7, :array_6

    aput-object v7, v15, v2

    const-string v7, "WORD2"

    const/16 v10, 0xa

    invoke-direct {v8, v7, v10, v15}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v8, Lorg/apache/poi/poifs/filesystem/FileMagic;->WORD2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 12
    new-instance v7, Lorg/apache/poi/poifs/filesystem/FileMagic;

    new-array v15, v3, [[B

    new-array v10, v2, [B

    aput-object v10, v15, v2

    const-string v10, "UNKNOWN"

    const/16 v3, 0xb

    invoke-direct {v7, v10, v3, v15}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    sput-object v7, Lorg/apache/poi/poifs/filesystem/FileMagic;->UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

    const/16 v10, 0xc

    new-array v10, v10, [Lorg/apache/poi/poifs/filesystem/FileMagic;

    aput-object v0, v10, v2

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v4, v10, v0

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v6, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v12, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    const/16 v0, 0xa

    aput-object v8, v10, v0

    aput-object v7, v10, v3

    .line 13
    sput-object v10, Lorg/apache/poi/poifs/filesystem/FileMagic;->$VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0x0t
        0x4t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x9t
        0x2t
        0x6t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x9t
        0x4t
        0x6t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x9t
        0x4t
        0x6t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        -0x42t
        0x0t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x32t
        -0x42t
        0x0t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        -0x25t
        -0x5bt
        0x2dt
        0x0t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    const-class p2, B

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    const/4 p2, 0x0

    .line 3
    aget-object p1, p1, p2

    invoke-static {p1, p2, p3, p4}, Lorg/apache/poi/util/LittleEndian;->putLong([BIJ)V

    return-void

    :array_0
    .array-data 4
        0x1
        0x8
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 6
    sget-object v1, Lorg/apache/poi/util/LocaleUtil;->CHARSET_1252:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[B)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    return-void
.end method

.method private static findMagic([B[B)Z
    .locals 7

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    .line 2
    aget-byte v3, p1, v3

    if-eq v3, v4, :cond_1

    const/16 v6, 0x70

    if-ne v4, v6, :cond_0

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    const/16 v4, 0x40

    if-eq v3, v4, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static prepareToCheckMagic(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static valueOf(Ljava/io/File;)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 2

    .line 6
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p0, 0x8

    .line 7
    :try_start_0
    invoke-static {v0, p0}, Lorg/apache/poi/util/IOUtils;->toByteArray(Ljava/io/InputStream;I)[B

    move-result-object p0

    .line 8
    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
.end method

.method public static valueOf(Ljava/io/InputStream;)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 12
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0}, Lorg/apache/poi/util/IOUtils;->peekFirst8Bytes(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 14
    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object p0

    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "getFileMagic() only operates on streams which support mark(int)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-object p0
.end method

.method public static valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 9

    .line 2
    invoke-static {}, Lorg/apache/poi/poifs/filesystem/FileMagic;->values()[Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    .line 4
    invoke-static {v8, p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->findMagic([B[B)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lorg/apache/poi/poifs/filesystem/FileMagic;->UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->$VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

    invoke-virtual {v0}, [Lorg/apache/poi/poifs/filesystem/FileMagic;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-object v0
.end method
