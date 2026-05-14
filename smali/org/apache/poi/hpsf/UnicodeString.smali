.class public Lorg/apache/poi/hpsf/UnicodeString;
.super Ljava/lang/Object;
.source "UnicodeString.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# static fields
.field private static final LOG:Lorg/apache/poi/util/POILogger;

.field private static final MAX_RECORD_LENGTH:I = 0x186a0


# instance fields
.field private _value:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/hpsf/UnicodeString;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/hpsf/UnicodeString;->LOG:Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    return-object v0
.end method

.method public read(Lorg/apache/poi/util/LittleEndianByteArrayInputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/util/LittleEndianByteArrayInputStream;->readInt()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    int-to-long v2, v1

    const v4, 0x186a0

    .line 2
    invoke-static {v2, v3, v4}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v2

    iput-object v2, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/apache/poi/util/LittleEndianByteArrayInputStream;->getReadIndex()I

    move-result v0

    .line 4
    iget-object v2, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    invoke-virtual {p1, v2}, Lorg/apache/poi/util/LittleEndianByteArrayInputStream;->readFully([B)V

    .line 5
    iget-object v2, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    add-int/lit8 v3, v1, -0x2

    aget-byte v3, v2, v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    aget-byte v1, v2, v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {p1}, Lorg/apache/poi/hpsf/TypedPropertyValue;->skipPadding(Lorg/apache/poi/util/LittleEndianByteArrayInputStream;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnicodeString started at offset #"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not NULL-terminated"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Lorg/apache/poi/hpsf/IllegalPropertySetDataException;

    invoke-direct {v0, p1}, Lorg/apache/poi/hpsf/IllegalPropertySetDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setJavaValue(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u0000"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4b0

    invoke-static {p1, v0}, Lorg/apache/poi/util/CodePageUtil;->getBytesInCodePage(Ljava/lang/String;I)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    return-void
.end method

.method public toJavaString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    array-length v1, v0

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lorg/apache/poi/util/StringUtil;->getFromUnicodeLE([BII)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v4, -0x1

    const/4 v5, 0x5

    if-ne v1, v4, :cond_1

    .line 4
    sget-object v1, Lorg/apache/poi/hpsf/UnicodeString;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "String terminator (\\0) for UnicodeString property value not found.Continue without trimming and hope for the best."

    aput-object v4, v2, v3

    invoke-virtual {v1, v5, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v1, v4, :cond_2

    .line 6
    sget-object v4, Lorg/apache/poi/hpsf/UnicodeString;->LOG:Lorg/apache/poi/util/POILogger;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, "String terminator (\\0) for UnicodeString property value occured before the end of string. Trimming and hope for the best."

    aput-object v6, v2, v3

    invoke-virtual {v4, v5, v2}, Lorg/apache/poi/util/POILogger;->log(I[Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    invoke-static {v0, v1, p1}, Lorg/apache/poi/util/LittleEndian;->putUInt(JLjava/io/OutputStream;)V

    .line 2
    iget-object v0, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 3
    iget-object p1, p0, Lorg/apache/poi/hpsf/UnicodeString;->_value:[B

    array-length p1, p1

    add-int/lit8 p1, p1, 0x4

    return p1
.end method
