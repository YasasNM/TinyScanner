.class public abstract Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;
.super Lorg/apache/poi/ss/usermodel/helpers/BaseRowColShifter;
.source "ColumnShifter.java"


# instance fields
.field protected final sheet:Lorg/apache/poi/ss/usermodel/Sheet;


# direct methods
.method public constructor <init>(Lorg/apache/poi/ss/usermodel/Sheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ss/usermodel/helpers/BaseRowColShifter;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-void
.end method

.method private removalNeeded(Lorg/apache/poi/ss/util/CellRangeAddress;III)Z
    .locals 2

    sub-int v0, p3, p2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-lez p4, :cond_0

    add-int/lit8 p2, p3, 0x1

    add-int/2addr p3, p4

    sub-int p4, p3, v0

    .line 1
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2
    new-instance p4, Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-direct {p4, v1, v1, p2, p3}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    goto :goto_0

    :cond_0
    add-int/2addr p4, p2

    add-int/lit8 p2, p2, -0x1

    add-int/2addr v0, p4

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 4
    new-instance p3, Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-direct {p3, v1, v1, p4, p2}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    move-object p4, p3

    .line 5
    :goto_0
    invoke-virtual {p1, p4}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->intersects(Lorg/apache/poi/ss/util/CellRangeAddressBase;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public shiftColumns(III)V
    .locals 3

    if-lez p3, :cond_1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ss/usermodel/Row;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1, p2, p3}, Lorg/apache/poi/ss/usermodel/Row;->shiftCellsRight(III)V

    goto :goto_0

    :cond_1
    if-gez p3, :cond_3

    .line 3
    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ss/usermodel/Row;

    if-eqz v1, :cond_2

    neg-int v2, p3

    .line 4
    invoke-interface {v1, p1, p2, v2}, Lorg/apache/poi/ss/usermodel/Row;->shiftCellsLeft(III)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public shiftMergedRegions(III)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lorg/apache/poi/ss/util/CellRangeAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v2, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v2}, Lorg/apache/poi/ss/usermodel/Sheet;->getNumMergedRegions()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    .line 4
    iget-object v5, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v5, v4}, Lorg/apache/poi/ss/usermodel/Sheet;->getMergedRegion(I)Lorg/apache/poi/ss/util/CellRangeAddress;

    move-result-object v5

    .line 5
    invoke-direct {p0, v5, p1, p2, p3}, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->removalNeeded(Lorg/apache/poi/ss/util/CellRangeAddress;III)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 7
    :cond_0
    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, p1, :cond_2

    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v6

    if-lt v6, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 8
    :goto_2
    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v8

    if-le v8, p2, :cond_4

    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v8

    if-gt v8, p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :cond_4
    :goto_3
    if-eqz v6, :cond_6

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, p1, -0x1

    .line 9
    invoke-virtual {v5, v6}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->containsColumn(I)Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v6, p2, 0x1

    invoke-virtual {v5, v6}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->containsColumn(I)Z

    move-result v6

    if-nez v6, :cond_6

    .line 10
    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v6

    add-int/2addr v6, p3

    invoke-virtual {v5, v6}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->setFirstColumn(I)V

    .line 11
    invoke-virtual {v5}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v6

    add-int/2addr v6, p3

    invoke-virtual {v5, v6}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->setLastColumn(I)V

    .line 12
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 15
    iget-object p1, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {p1, v1}, Lorg/apache/poi/ss/usermodel/Sheet;->removeMergedRegions(Ljava/util/Collection;)V

    .line 16
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 17
    iget-object p3, p0, Lorg/apache/poi/ss/usermodel/helpers/ColumnShifter;->sheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {p3, p2}, Lorg/apache/poi/ss/usermodel/Sheet;->addMergedRegion(Lorg/apache/poi/ss/util/CellRangeAddress;)I

    goto :goto_5

    :cond_9
    return-object v0
.end method
