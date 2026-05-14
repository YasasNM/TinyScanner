.class public Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;
.super Lorg/apache/poi/poifs/filesystem/BlockStore;
.source "POIFSMiniStore.java"


# instance fields
.field private _filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

.field private _header:Lorg/apache/poi/poifs/storage/HeaderBlock;

.field private _mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

.field private _root:Lorg/apache/poi/poifs/property/RootProperty;

.field private _sbat_blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/poi/poifs/storage/BATBlock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;Lorg/apache/poi/poifs/property/RootProperty;Ljava/util/List;Lorg/apache/poi/poifs/storage/HeaderBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;",
            "Lorg/apache/poi/poifs/property/RootProperty;",
            "Ljava/util/List<",
            "Lorg/apache/poi/poifs/storage/BATBlock;",
            ">;",
            "Lorg/apache/poi/poifs/storage/HeaderBlock;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/poifs/filesystem/BlockStore;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    .line 3
    iput-object p3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_sbat_blocks:Ljava/util/List;

    .line 4
    iput-object p4, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    .line 5
    iput-object p2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_root:Lorg/apache/poi/poifs/property/RootProperty;

    .line 6
    new-instance p3, Lorg/apache/poi/poifs/filesystem/POIFSStream;

    invoke-virtual {p2}, Lorg/apache/poi/poifs/property/Property;->getStartBlock()I

    move-result p2

    invoke-direct {p3, p1, p2}, Lorg/apache/poi/poifs/filesystem/POIFSStream;-><init>(Lorg/apache/poi/poifs/filesystem/BlockStore;I)V

    iput-object p3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

    return-void
.end method


# virtual methods
.method protected createBlockIfNeeded(I)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSStream;->getStartBlock()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->getBlockAt(I)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    .line 3
    :cond_1
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getFreeBlock()I

    move-result v2

    .line 4
    iget-object v3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v3, v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->createBlockIfNeeded(I)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->_get_property_table()Lorg/apache/poi/poifs/property/PropertyTable;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/property/PropertyTable;->getRoot()Lorg/apache/poi/poifs/property/RootProperty;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/apache/poi/poifs/property/Property;->setStartBlock(I)V

    .line 6
    new-instance v0, Lorg/apache/poi/poifs/filesystem/POIFSStream;

    iget-object v3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-direct {v0, v3, v2}, Lorg/apache/poi/poifs/filesystem/POIFSStream;-><init>(Lorg/apache/poi/poifs/filesystem/BlockStore;I)V

    iput-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getChainLoopDetector()Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

    invoke-virtual {v3}, Lorg/apache/poi/poifs/filesystem/POIFSStream;->getStartBlock()I

    move-result v3

    .line 9
    :goto_1
    invoke-virtual {v0, v3}, Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;->claim(I)V

    .line 10
    iget-object v4, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v4, v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getNextBlock(I)I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 11
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0, v3, v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->setNextBlock(II)V

    .line 12
    :goto_2
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0, v2, v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->setNextBlock(II)V

    .line 13
    invoke-virtual {p0, p1}, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->createBlockIfNeeded(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_3
    move v3, v4

    goto :goto_1
.end method

.method protected getBATBlockAndIndex(I)Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_sbat_blocks:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lorg/apache/poi/poifs/storage/BATBlock;->getSBATBlockAndIndex(ILorg/apache/poi/poifs/storage/HeaderBlock;Ljava/util/List;)Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;

    move-result-object p1

    return-object p1
.end method

.method protected getBlockAt(I)Ljava/nio/ByteBuffer;
    .locals 4

    const/16 v0, 0x40

    mul-int/lit8 p1, p1, 0x40

    .line 1
    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBigBlockSize()I

    move-result v1

    div-int v1, p1, v1

    .line 2
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBigBlockSize()I

    move-result v2

    rem-int/2addr p1, v2

    .line 3
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_mini_stream:Lorg/apache/poi/poifs/filesystem/POIFSStream;

    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSStream;->getBlockIterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    .line 7
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Big block "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outside stream"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getBlockStoreBlockSize()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method protected getChainLoopDetector()Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;

    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_root:Lorg/apache/poi/poifs/property/RootProperty;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/property/Property;->getSize()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, p0, v1, v2}, Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;-><init>(Lorg/apache/poi/poifs/filesystem/BlockStore;J)V

    return-object v0
.end method

.method protected getFreeBlock()I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBigBlockSizeDetails()Lorg/apache/poi/poifs/common/POIFSBigBlockSize;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/common/POIFSBigBlockSize;->getBATEntriesPerBlock()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_sbat_blocks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/poi/poifs/storage/BATBlock;

    .line 3
    invoke-virtual {v4}, Lorg/apache/poi/poifs/storage/BATBlock;->hasFreeSectors()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_1

    .line 4
    invoke-virtual {v4, v5}, Lorg/apache/poi/poifs/storage/BATBlock;->getValueAt(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    add-int/2addr v3, v5

    return v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v3, v0

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBigBlockSizeDetails()Lorg/apache/poi/poifs/common/POIFSBigBlockSize;

    move-result-object v0

    invoke-static {v0, v2}, Lorg/apache/poi/poifs/storage/BATBlock;->createEmptyBATBlock(Lorg/apache/poi/poifs/common/POIFSBigBlockSize;Z)Lorg/apache/poi/poifs/storage/BATBlock;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getFreeBlock()I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/apache/poi/poifs/storage/BATBlock;->setOurBlockIndex(I)V

    .line 8
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    invoke-virtual {v2}, Lorg/apache/poi/poifs/storage/HeaderBlock;->getSBATCount()I

    move-result v2

    const/4 v4, -0x2

    const/4 v5, 0x1

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    invoke-virtual {v2, v1}, Lorg/apache/poi/poifs/storage/HeaderBlock;->setSBATStart(I)V

    .line 10
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    invoke-virtual {v2, v5}, Lorg/apache/poi/poifs/storage/HeaderBlock;->setSBATBlockCount(I)V

    goto :goto_3

    .line 11
    :cond_3
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v2}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getChainLoopDetector()Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;

    move-result-object v2

    .line 12
    iget-object v6, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    invoke-virtual {v6}, Lorg/apache/poi/poifs/storage/HeaderBlock;->getSBATStart()I

    move-result v6

    .line 13
    :goto_2
    invoke-virtual {v2, v6}, Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;->claim(I)V

    .line 14
    iget-object v7, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v7, v6}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getNextBlock(I)I

    move-result v7

    if-ne v7, v4, :cond_4

    .line 15
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v2, v6, v1}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->setNextBlock(II)V

    .line 16
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_header:Lorg/apache/poi/poifs/storage/HeaderBlock;

    .line 17
    invoke-virtual {v2}, Lorg/apache/poi/poifs/storage/HeaderBlock;->getSBATCount()I

    move-result v6

    add-int/2addr v6, v5

    .line 18
    invoke-virtual {v2, v6}, Lorg/apache/poi/poifs/storage/HeaderBlock;->setSBATBlockCount(I)V

    .line 19
    :goto_3
    iget-object v2, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v2, v1, v4}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->setNextBlock(II)V

    .line 20
    iget-object v1, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_sbat_blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v3

    :cond_4
    move v6, v7

    goto :goto_2
.end method

.method protected getNextBlock(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->getBATBlockAndIndex(I)Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;->getBlock()Lorg/apache/poi/poifs/storage/BATBlock;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;->getIndex()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/poifs/storage/BATBlock;->getValueAt(I)I

    move-result p1

    return p1
.end method

.method protected setNextBlock(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->getBATBlockAndIndex(I)Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;->getBlock()Lorg/apache/poi/poifs/storage/BATBlock;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;->getIndex()I

    move-result p1

    .line 4
    invoke-virtual {v0, p1, p2}, Lorg/apache/poi/poifs/storage/BATBlock;->setValueAt(II)V

    return-void
.end method

.method syncWithDataSource()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_sbat_blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/poi/poifs/storage/BATBlock;

    .line 2
    iget-object v4, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v3}, Lorg/apache/poi/poifs/storage/BATBlock;->getOurBlockIndex()I

    move-result v5

    invoke-virtual {v4, v5}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBlockAt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 3
    invoke-virtual {v3, v4}, Lorg/apache/poi/poifs/storage/BATBlock;->writeData(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v3}, Lorg/apache/poi/poifs/storage/BATBlock;->hasFreeSectors()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    iget-object v3, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v3}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->getBigBlockSizeDetails()Lorg/apache/poi/poifs/common/POIFSBigBlockSize;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/poi/poifs/common/POIFSBigBlockSize;->getBATEntriesPerBlock()I

    move-result v3

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v3, v1}, Lorg/apache/poi/poifs/storage/BATBlock;->getUsedSectors(Z)I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/POIFSMiniStore;->_filesystem:Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;

    invoke-virtual {v0}, Lorg/apache/poi/poifs/filesystem/POIFSFileSystem;->_get_property_table()Lorg/apache/poi/poifs/property/PropertyTable;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/poifs/property/PropertyTable;->getRoot()Lorg/apache/poi/poifs/property/RootProperty;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/apache/poi/poifs/property/RootProperty;->setSize(I)V

    return-void
.end method
