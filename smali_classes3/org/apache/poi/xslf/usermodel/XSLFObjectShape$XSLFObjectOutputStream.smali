.class Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;
.super Ljava/io/ByteArrayOutputStream;
.source "XSLFObjectShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xslf/usermodel/XSLFObjectShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XSLFObjectOutputStream"
.end annotation


# instance fields
.field final metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

.field final objectPart:Lorg/apache/poi/openxml4j/opc/PackagePart;


# direct methods
.method private constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/sl/usermodel/ObjectMetaData;)V
    .locals 1

    const v0, 0x186a0

    .line 2
    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->objectPart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 4
    iput-object p2, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/sl/usermodel/ObjectMetaData;Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/apache/poi/sl/usermodel/ObjectMetaData;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->objectPart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->clear()V

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->objectPart:Lorg/apache/poi/openxml4j/opc/PackagePart;

    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 4
    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-static {v2}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object v2

    .line 5
    sget-object v3, Lorg/apache/poi/poifs/filesystem/FileMagic;->OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    if-ne v2, v3, :cond_0

    .line 6
    new-instance v2, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v2, v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 7
    :try_start_1
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getRoot()Lorg/apache/poi/poifs/filesystem/DirectoryNode;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/ObjectMetaData;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->setStorageClsid(Lorg/apache/poi/hpsf/ClassID;)V

    .line 8
    invoke-virtual {v2, v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->writeFilesystem(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 10
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    .line 11
    :try_start_4
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3

    .line 12
    :cond_0
    iget-object v2, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    invoke-interface {v2}, Lorg/apache/poi/sl/usermodel/ObjectMetaData;->getOleEntry()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 13
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    .line 14
    :cond_1
    new-instance v2, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 15
    :try_start_6
    iget-object v3, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/ObjectMetaData;->getClassID()Lorg/apache/poi/hpsf/ClassID;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getRoot()Lorg/apache/poi/poifs/filesystem/DirectoryNode;

    move-result-object v4

    invoke-virtual {v4, v3}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->setStorageClsid(Lorg/apache/poi/hpsf/ClassID;)V

    .line 17
    :cond_2
    iget-object v3, p0, Lorg/apache/poi/xslf/usermodel/XSLFObjectShape$XSLFObjectOutputStream;->metaData:Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    invoke-interface {v3}, Lorg/apache/poi/sl/usermodel/ObjectMetaData;->getOleEntry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->createDocument(Ljava/io/InputStream;Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    .line 18
    invoke-static {v2}, Lorg/apache/poi/poifs/filesystem/Ole10Native;->createOleMarkerEntry(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;)V

    .line 19
    invoke-virtual {v2, v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->writeFilesystem(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20
    :try_start_7
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_1
    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_3
    return-void

    :catchall_3
    move-exception v1

    .line 22
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    .line 23
    :try_start_9
    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v2

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v1

    .line 24
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v2

    if-eqz v0, :cond_4

    .line 25
    :try_start_c
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_3

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v2
.end method
