.class public Lorg/apache/poi/hpsf/Blob;
.super Ljava/lang/Object;
.source "Blob.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# static fields
.field private static final MAX_RECORD_LENGTH:I = 0xf4240


# instance fields
.field private _value:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lorg/apache/poi/util/LittleEndianInput;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lorg/apache/poi/util/LittleEndianInput;->readInt()I

    move-result v0

    int-to-long v1, v0

    const v3, 0xf4240

    .line 2
    invoke-static {v1, v2, v3}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v1

    iput-object v1, p0, Lorg/apache/poi/hpsf/Blob;->_value:[B

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lorg/apache/poi/util/LittleEndianInput;->readFully([B)V

    :cond_0
    return-void
.end method
