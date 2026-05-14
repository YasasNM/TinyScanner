.class public abstract Lorg/apache/poi/xssf/binary/XSSFBParser;
.super Ljava/lang/Object;
.source "XSSFBParser.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# static fields
.field private static final MAX_RECORD_LENGTH:I = 0xf4240


# instance fields
.field private final is:Lorg/apache/poi/util/LittleEndianInputStream;

.field private final records:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-direct {v0, p1}, Lorg/apache/poi/util/LittleEndianInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->records:Ljava/util/BitSet;

    return-void
.end method

.method protected constructor <init>(Ljava/io/InputStream;Ljava/util/BitSet;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-direct {v0, p1}, Lorg/apache/poi/util/LittleEndianInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    .line 6
    iput-object p2, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->records:Ljava/util/BitSet;

    return-void
.end method

.method private readNext(B)V
    .locals 9

    shr-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-virtual {v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readByte()B

    move-result v0

    and-int/lit16 p1, p1, -0x81

    int-to-byte p1, p1

    and-int/lit16 v0, v0, -0x81

    int-to-byte v0, v0

    shl-int/lit8 v0, v0, 0x7

    add-int/2addr p1, v0

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_2

    if-nez v5, :cond_2

    .line 2
    iget-object v5, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-virtual {v5}, Lorg/apache/poi/util/LittleEndianInputStream;->readByte()B

    move-result v5

    shr-int/lit8 v6, v5, 0x7

    and-int/2addr v6, v1

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/lit16 v5, v5, -0x81

    int-to-byte v5, v5

    mul-int/lit8 v7, v4, 0x7

    shl-int/2addr v5, v7

    int-to-long v7, v5

    add-long/2addr v2, v7

    add-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->records:Ljava/util/BitSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    iget-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-virtual {p1, v2, v3}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    goto :goto_3

    .line 5
    :cond_4
    new-instance p1, Lorg/apache/poi/xssf/binary/XSSFBParseException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "End of file reached before expected.\tTried to skip "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", but only skipped "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/apache/poi/xssf/binary/XSSFBParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const v0, 0xf4240

    .line 6
    invoke-static {v2, v3, v0}, Lorg/apache/poi/util/IOUtils;->safelyAllocate(JI)[B

    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-virtual {v1, v0}, Lorg/apache/poi/util/LittleEndianInputStream;->readFully([B)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/xssf/binary/XSSFBParser;->handleRecord(I[B)V

    :goto_3
    return-void
.end method


# virtual methods
.method public abstract handleRecord(I[B)V
.end method

.method public parse()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFBParser;->is:Lorg/apache/poi/util/LittleEndianInputStream;

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    int-to-byte v0, v0

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/poi/xssf/binary/XSSFBParser;->readNext(B)V

    goto :goto_0
.end method
