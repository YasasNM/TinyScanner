.class public Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;
.super Ljava/lang/Object;
.source "HSSFChart.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/hssf/usermodel/HSSFChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HSSFSeries"
.end annotation


# instance fields
.field private dataCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

.field private dataName:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

.field private dataSecondaryCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

.field private dataValues:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

.field private series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

.field private seriesTitleText:Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;


# direct methods
.method constructor <init>(Lorg/apache/poi/hssf/record/chart/SeriesRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    return-void
.end method

.method static synthetic access$102(Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;)Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->seriesTitleText:Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;

    return-object p1
.end method

.method static synthetic access$200(Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;)Lorg/apache/poi/hssf/record/chart/SeriesRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    return-object p0
.end method

.method private getCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;)Lorg/apache/poi/ss/util/CellRangeAddressBase;
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;->getFormulaOfLink()[Lorg/apache/poi/ss/formula/ptg/Ptg;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v6, p1, v1

    .line 2
    instance-of v7, v6, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;

    if-eqz v7, :cond_1

    .line 3
    check-cast v6, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;

    .line 4
    invoke-virtual {v6}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->getFirstRow()I

    move-result v2

    .line 5
    invoke-virtual {v6}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->getLastRow()I

    move-result v3

    .line 6
    invoke-virtual {v6}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->getFirstColumn()I

    move-result v4

    .line 7
    invoke-virtual {v6}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->getLastColumn()I

    move-result v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-direct {p1, v2, v3, v4, v5}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    return-object p1
.end method

.method private setVerticalCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;Lorg/apache/poi/ss/util/CellRangeAddressBase;)Ljava/lang/Integer;
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v1

    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v2

    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 4
    invoke-virtual {p1}, Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;->getFormulaOfLink()[Lorg/apache/poi/ss/formula/ptg/Ptg;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 5
    instance-of v7, v6, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;

    if-eqz v7, :cond_1

    .line 6
    check-cast v6, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;

    .line 7
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->setFirstRow(I)V

    .line 8
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->setLastRow(I)V

    .line 9
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->setFirstColumn(I)V

    .line 10
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/apache/poi/ss/formula/ptg/AreaPtgBase;->setLastColumn(I)V

    .line 11
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lorg/apache/poi/ss/formula/ptg/Ptg;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/poi/ss/formula/ptg/Ptg;

    invoke-virtual {p1, p2}, Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;->setFormulaOfLink([Lorg/apache/poi/ss/formula/ptg/Ptg;)V

    mul-int v1, v1, v2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getCategoryLabelsCellRange()Lorg/apache/poi/ss/util/CellRangeAddressBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    invoke-direct {p0, v0}, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->getCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;)Lorg/apache/poi/ss/util/CellRangeAddressBase;

    move-result-object v0

    return-object v0
.end method

.method public getDataCategoryLabels()Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    return-object v0
.end method

.method public getDataName()Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataName:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    return-object v0
.end method

.method public getDataSecondaryCategoryLabels()Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataSecondaryCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    return-object v0
.end method

.method public getDataValues()Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataValues:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    return-object v0
.end method

.method public getNumValues()S
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    invoke-virtual {v0}, Lorg/apache/poi/hssf/record/chart/SeriesRecord;->getNumValues()S

    move-result v0

    return v0
.end method

.method public getSeries()Lorg/apache/poi/hssf/record/chart/SeriesRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    return-object v0
.end method

.method public getSeriesTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->seriesTitleText:Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueType()S
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    invoke-virtual {v0}, Lorg/apache/poi/hssf/record/chart/SeriesRecord;->getValuesDataType()S

    move-result v0

    return v0
.end method

.method public getValuesCellRange()Lorg/apache/poi/ss/util/CellRangeAddressBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataValues:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    invoke-direct {p0, v0}, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->getCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;)Lorg/apache/poi/ss/util/CellRangeAddressBase;

    move-result-object v0

    return-object v0
.end method

.method insertData(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;->getLinkType()B

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataSecondaryCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid link type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;->getLinkType()B

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    goto :goto_0

    .line 5
    :cond_2
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataValues:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    goto :goto_0

    .line 6
    :cond_3
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataName:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    :goto_0
    return-void
.end method

.method public setCategoryLabelsCellRange(Lorg/apache/poi/ss/util/CellRangeAddressBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataCategoryLabels:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->setVerticalCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;Lorg/apache/poi/ss/util/CellRangeAddressBase;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/hssf/record/chart/SeriesRecord;->setNumCategories(S)V

    return-void
.end method

.method public setSeriesTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->seriesTitleText:Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;->setText(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No series title found to change"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method setSeriesTitleText(Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->seriesTitleText:Lorg/apache/poi/hssf/record/chart/SeriesTextRecord;

    return-void
.end method

.method public setValuesCellRange(Lorg/apache/poi/ss/util/CellRangeAddressBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->dataValues:Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->setVerticalCellRange(Lorg/apache/poi/hssf/record/chart/LinkedDataRecord;Lorg/apache/poi/ss/util/CellRangeAddressBase;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/HSSFChart$HSSFSeries;->series:Lorg/apache/poi/hssf/record/chart/SeriesRecord;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/hssf/record/chart/SeriesRecord;->setNumValues(S)V

    return-void
.end method
