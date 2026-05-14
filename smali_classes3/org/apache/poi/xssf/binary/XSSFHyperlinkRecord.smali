.class public Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;
.super Ljava/lang/Object;
.source "XSSFHyperlinkRecord.java"


# annotations
.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation


# instance fields
.field private final cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

.field private display:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private final relId:Ljava/lang/String;

.field private toolTip:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/apache/poi/ss/util/CellRangeAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_5

    .line 2
    :cond_1
    check-cast p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;

    .line 3
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v2, v3}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v3, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_1
    return v1

    .line 5
    :cond_5
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v2, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_2
    return v1

    .line 6
    :cond_7
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_8
    iget-object v2, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_3
    return v1

    .line 7
    :cond_9
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_a
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    return v0

    :cond_c
    :goto_5
    return v1
.end method

.method getCellRangeAddress()Lorg/apache/poi/ss/util/CellRangeAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    return-object v0
.end method

.method public getDisplay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getRelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    return-object v0
.end method

.method public getToolTip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method setDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    return-void
.end method

.method setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    return-void
.end method

.method setToolTip(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XSSFHyperlinkRecord{cellRangeAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->relId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", location=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->location:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", toolTip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->toolTip:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", display=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/poi/xssf/binary/XSSFHyperlinkRecord;->display:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
