.class public Lorg/apache/poi/sl/usermodel/SlideShowFactory;
.super Ljava/lang/Object;
.source "SlideShowFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/io/File;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/io/File;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Ljava/io/File;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/io/File;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Ljava/io/File;Ljava/lang/String;Z)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/io/File;Ljava/lang/String;Z)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Z)",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 27
    :try_start_0
    new-instance v1, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v1, p0, p2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Lorg/apache/poi/poifs/filesystem/OfficeXmlFileException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    :try_start_1
    invoke-static {v1, p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0
    :try_end_1
    .catch Lorg/apache/poi/poifs/filesystem/OfficeXmlFileException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-object v0, v1

    goto :goto_1

    :catch_2
    move-exception p0

    .line 29
    :goto_0
    invoke-static {v0}, Lorg/apache/poi/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 30
    throw p0

    .line 31
    :catch_3
    :goto_1
    invoke-static {v0}, Lorg/apache/poi/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const/4 p0, 0x1

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, p0

    invoke-static {p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createXSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static create(Ljava/io/InputStream;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/io/InputStream;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Ljava/io/InputStream;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/io/InputStream;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    .line 17
    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->prepareToCheckMagic(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0

    .line 18
    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf(Ljava/io/InputStream;)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object v0

    .line 19
    sget-object v1, Lorg/apache/poi/sl/usermodel/SlideShowFactory$1;->$SwitchMap$org$apache$poi$poifs$filesystem$FileMagic:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    .line 20
    invoke-static {p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createXSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Your InputStream was neither an OLE2 stream, nor an OOXML stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_1
    new-instance v0, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v0, p0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;-><init>(Ljava/io/InputStream;)V

    .line 23
    invoke-static {v0, p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lorg/apache/poi/poifs/filesystem/DirectoryNode;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Lorg/apache/poi/poifs/filesystem/DirectoryNode;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Lorg/apache/poi/poifs/filesystem/DirectoryNode;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const-string v0, "EncryptedPackage"

    .line 4
    invoke-virtual {p0, v0}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->hasEntry(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lorg/apache/poi/poifs/filesystem/DocumentFactoryHelper;->getDecryptedStream(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v2, p1, v3

    .line 6
    invoke-static {p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createXSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v2}, Lorg/apache/poi/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 8
    invoke-virtual {p0}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->getFileSystem()Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {v2}, Lorg/apache/poi/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->getFileSystem()Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V

    .line 11
    throw p1

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-static {p1}, Lorg/apache/poi/hssf/record/crypto/Biff8EncryptionKey;->setCurrentUserPassword(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    .line 13
    invoke-static {v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createHSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    .line 14
    invoke-static {v2}, Lorg/apache/poi/hssf/record/crypto/Biff8EncryptionKey;->setCurrentUserPassword(Ljava/lang/String;)V

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_3

    invoke-static {v2}, Lorg/apache/poi/hssf/record/crypto/Biff8EncryptionKey;->setCurrentUserPassword(Ljava/lang/String;)V

    .line 15
    :cond_3
    throw p0
.end method

.method public static create(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getRoot()Lorg/apache/poi/poifs/filesystem/DirectoryNode;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->create(Lorg/apache/poi/poifs/filesystem/DirectoryNode;Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method private static varargs createHSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>([",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const-string v0, "org.apache.poi.hslf.usermodel.HSLFSlideShowFactory"

    .line 1
    invoke-static {v0, p0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createSlideShow(Ljava/lang/String;[Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method

.method private static createSlideShow(Ljava/lang/String;[Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lorg/apache/poi/sl/usermodel/SlideShowFactory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, p1, v2

    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 5
    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_1

    .line 7
    :cond_0
    const-class v5, Ljava/io/InputStream;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    const-class v4, Ljava/io/InputStream;

    :cond_1
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 9
    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_2
    const-string v1, "createSlideShow"

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/sl/usermodel/SlideShow;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 14
    instance-of p1, p0, Ljava/io/IOException;

    if-nez p1, :cond_6

    .line 15
    instance-of p1, p0, Lorg/apache/poi/EncryptedDocumentException;

    if-nez p1, :cond_5

    .line 16
    instance-of p1, p0, Lorg/apache/poi/OldFileFormatException;

    if-nez p1, :cond_4

    .line 17
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    .line 18
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    .line 19
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 20
    :cond_4
    check-cast p0, Lorg/apache/poi/OldFileFormatException;

    throw p0

    .line 21
    :cond_5
    check-cast p0, Lorg/apache/poi/EncryptedDocumentException;

    throw p0

    .line 22
    :cond_6
    check-cast p0, Ljava/io/IOException;

    throw p0
.end method

.method private static varargs createXSLFSlideShow([Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lorg/apache/poi/sl/usermodel/Shape<",
            "TS;TP;>;P::",
            "Lorg/apache/poi/sl/usermodel/TextParagraph<",
            "TS;TP;+",
            "Lorg/apache/poi/sl/usermodel/TextRun;",
            ">;>([",
            "Ljava/lang/Object;",
            ")",
            "Lorg/apache/poi/sl/usermodel/SlideShow<",
            "TS;TP;>;"
        }
    .end annotation

    const-string v0, "org.apache.poi.xslf.usermodel.XSLFSlideShowFactory"

    .line 1
    invoke-static {v0, p0}, Lorg/apache/poi/sl/usermodel/SlideShowFactory;->createSlideShow(Ljava/lang/String;[Ljava/lang/Object;)Lorg/apache/poi/sl/usermodel/SlideShow;

    move-result-object p0

    return-object p0
.end method
