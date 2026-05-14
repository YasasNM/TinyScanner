.class public final synthetic Lorg/apache/poi/sl/usermodel/b;
.super Ljava/lang/Object;
.source "ObjectShape.java"


# direct methods
.method public static $default$readObjectData(Lorg/apache/poi/sl/usermodel/ObjectShape;)Ljava/io/InputStream;
    .locals 10
    .param p0, "_this"    # Lorg/apache/poi/sl/usermodel/ObjectShape;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/ObjectShape;->getProgId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {v0}, Lorg/apache/poi/sl/usermodel/ObjectMetaData$Application;->lookup(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/ObjectMetaData$Application;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const v2, 0xc350

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/ObjectShape;->readObjectDataRaw()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/poi/poifs/filesystem/FileMagic;->prepareToCheckMagic(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v2

    .line 5
    :try_start_0
    invoke-static {v2}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf(Ljava/io/InputStream;)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object v3

    .line 6
    sget-object v4, Lorg/apache/poi/poifs/filesystem/FileMagic;->OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    if-ne v3, v4, :cond_6

    .line 7
    new-instance v3, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v3, v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v4, 0x5

    :try_start_1
    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/sl/usermodel/ObjectMetaData$Application;->getMetaData()Lorg/apache/poi/sl/usermodel/ObjectMetaData;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/ObjectMetaData;->getOleEntry()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v7, 0x0

    aput-object v0, v5, v7

    const-string v0, "Package"

    const/4 v8, 0x1

    aput-object v0, v5, v8

    const/4 v0, 0x2

    const-string v8, "Contents"

    aput-object v8, v5, v0

    const/4 v0, 0x3

    const-string v8, "CONTENTS"

    aput-object v8, v5, v0

    const/4 v0, 0x4

    const-string v8, "CONTENTSV30"

    aput-object v8, v5, v0

    .line 9
    invoke-virtual {v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getRoot()Lorg/apache/poi/poifs/filesystem/DirectoryNode;

    move-result-object v0

    :goto_1
    if-ge v7, v4, :cond_2

    .line 10
    aget-object v8, v5, v7

    .line 11
    invoke-virtual {v0, v8}, Lorg/apache/poi/poifs/filesystem/DirectoryNode;->hasEntry(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v6, v8

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v6, :cond_3

    .line 12
    invoke-virtual {v3, v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->writeFilesystem(Ljava/io/OutputStream;)V

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {v3, v6}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->createDocumentInputStream(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/DocumentInputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    :try_start_2
    invoke-static {v0, v1}, Lorg/apache/poi/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    .line 15
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16
    :cond_4
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto :goto_6

    :catchall_0
    move-exception v1

    .line 17
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v0, :cond_5

    .line 18
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    .line 19
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    .line 20
    :try_start_9
    invoke-virtual {v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v3

    :try_start_a
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    .line 21
    :cond_6
    invoke-static {v2, v1}, Lorg/apache/poi/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_6
    if-eqz v2, :cond_7

    .line 22
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 23
    :cond_7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :catchall_6
    move-exception v0

    .line 24
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v1

    if-eqz v2, :cond_8

    .line 25
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v2

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    throw v1

    .line 26
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Ole object hasn\'t been initialized or provided in the source xml. use updateObjectData() first or check the corresponding slideXXX.xml"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static $default$readObjectDataRaw(Lorg/apache/poi/sl/usermodel/ObjectShape;)Ljava/io/InputStream;
    .locals 1
    .param p0, "_this"    # Lorg/apache/poi/sl/usermodel/ObjectShape;

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/sl/usermodel/ObjectShape;->getObjectData()Lorg/apache/poi/sl/usermodel/ObjectData;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/sl/usermodel/ObjectData;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
