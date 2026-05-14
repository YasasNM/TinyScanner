.class public abstract Lorg/apache/poi/poifs/filesystem/BlockStore;
.super Ljava/lang/Object;
.source "BlockStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract createBlockIfNeeded(I)Ljava/nio/ByteBuffer;
.end method

.method protected abstract getBATBlockAndIndex(I)Lorg/apache/poi/poifs/storage/BATBlock$BATBlockAndIndex;
.end method

.method protected abstract getBlockAt(I)Ljava/nio/ByteBuffer;
.end method

.method protected abstract getBlockStoreBlockSize()I
.end method

.method protected abstract getChainLoopDetector()Lorg/apache/poi/poifs/filesystem/BlockStore$ChainLoopDetector;
.end method

.method protected abstract getFreeBlock()I
.end method

.method protected abstract getNextBlock(I)I
.end method

.method protected abstract setNextBlock(II)V
.end method
