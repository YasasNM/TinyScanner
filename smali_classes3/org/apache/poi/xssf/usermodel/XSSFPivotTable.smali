.class public Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;
.super Lorg/apache/poi/ooxml/POIXMLDocumentPart;
.source "XSSFPivotTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/xssf/usermodel/XSSFPivotTable$PivotTableReferenceConfigurator;
    }
.end annotation


# static fields
.field protected static final CREATED_VERSION:S = 0x3s

.field protected static final MIN_REFRESHABLE_VERSION:S = 0x3s

.field protected static final UPDATED_VERSION:S = 0x3s


# instance fields
.field private dataSheet:Lorg/apache/poi/ss/usermodel/Sheet;

.field private parentSheet:Lorg/apache/poi/ss/usermodel/Sheet;

.field private pivotCache:Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

.field private pivotCacheDefinition:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

.field private pivotCacheRecords:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;

.field private pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;-><init>()V

    .line 2
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    .line 3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCache:Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

    .line 4
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheDefinition:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    .line 5
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheRecords:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;

    return-void
.end method

.method protected constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->readFrom(Ljava/io/InputStream;)V

    return-void
.end method

.method private addDataField(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getDataFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getDataFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewDataFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;

    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;->addNewDataField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataField;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;->getValue()I

    move-result p1

    invoke-static {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction$Enum;->forInt(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction$Enum;

    move-result-object p1

    invoke-interface {v2, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataField;->setSubtotal(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDataConsolidateFunction$Enum;)V

    .line 8
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getDataSheet()Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object p1

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v3

    invoke-interface {p1, v3}, Lorg/apache/poi/ss/usermodel/Sheet;->getRow(I)Lorg/apache/poi/ss/usermodel/Row;

    move-result-object p1

    .line 9
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v0

    add-int/2addr v0, p2

    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/Row;->getCell(I)Lorg/apache/poi/ss/usermodel/Cell;

    move-result-object p1

    .line 10
    sget-object v0, Lorg/apache/poi/ss/usermodel/CellType;->STRING:Lorg/apache/poi/ss/usermodel/CellType;

    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellType(Lorg/apache/poi/ss/usermodel/CellType;)V

    .line 11
    invoke-interface {v2, p3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataField;->setName(Ljava/lang/String;)V

    int-to-long p1, p2

    .line 12
    invoke-interface {v2, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataField;->setFld(J)V

    if-eqz p4, :cond_1

    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->parentSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {p1}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/poi/ss/usermodel/Workbook;->createDataFormat()Lorg/apache/poi/ss/usermodel/DataFormat;

    move-result-object p1

    .line 15
    invoke-interface {p1, p4}, Lorg/apache/poi/ss/usermodel/DataFormat;->getFormat(Ljava/lang/String;)S

    move-result p1

    int-to-long p1, p1

    invoke-interface {v2, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataField;->setNumFmtId(J)V

    .line 16
    :cond_1
    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;->sizeOfDataFieldArray()I

    move-result p1

    int-to-long p1, p1

    invoke-interface {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;->setCount(J)V

    return-void
.end method

.method private checkColumnIndex(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getLastCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v1

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Column Index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private setDataSheet(Lorg/apache/poi/ss/usermodel/Sheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->dataSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-void
.end method


# virtual methods
.method public addColLabel(I)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->addColLabel(ILjava/lang/String;)V

    return-void
.end method

.method public addColLabel(ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getLastCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v1

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v0

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    .line 5
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->addNewItems()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;

    move-result-object v3

    .line 7
    sget-object v4, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis;->AXIS_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;

    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setAxis(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;)V

    const/4 v4, 0x0

    .line 8
    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setShowAll(Z)V

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    iget-object v5, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->parentSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v5}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v5

    invoke-interface {v5}, Lorg/apache/poi/ss/usermodel/Workbook;->createDataFormat()Lorg/apache/poi/ss/usermodel/DataFormat;

    move-result-object v5

    .line 11
    invoke-interface {v5, p2}, Lorg/apache/poi/ss/usermodel/DataFormat;->getFormat(Ljava/lang/String;)S

    move-result p2

    int-to-long v5, p2

    invoke-interface {v2, v5, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setNumFmtId(J)V

    :cond_0
    :goto_0
    if-gt v4, v1, :cond_1

    .line 12
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->addNewItem()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;

    move-result-object p2

    sget-object v5, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType;->DEFAULT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;

    invoke-interface {p2, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;->setT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->sizeOfItemArray()I

    move-result p2

    int-to-long v4, p2

    invoke-interface {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->setCount(J)V

    .line 14
    invoke-interface {v0, p1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->setPivotFieldArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;)V

    .line 15
    iget-object p2, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 16
    iget-object p2, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p2

    goto :goto_1

    .line 17
    :cond_2
    iget-object p2, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p2

    .line 18
    :goto_1
    invoke-interface {p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->addNewField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;->setX(I)V

    .line 19
    invoke-interface {p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->sizeOfFieldArray()I

    move-result p1

    int-to-long v0, p1

    invoke-interface {p2, v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->setCount(J)V

    return-void
.end method

.method public addColumnLabel(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;I)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->addColumnLabel(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addColumnLabel(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->addColumnLabel(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addColumnLabel(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p2, v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->addDataColumn(IZ)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->addDataField(Lorg/apache/poi/ss/usermodel/DataConsolidateFunction;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getDataFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;

    move-result-object p1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDataFields;->getCount()J

    move-result-wide p1

    const-wide/16 p3, 0x2

    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->addNewField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;

    move-result-object p2

    const/4 p3, -0x2

    invoke-interface {p2, p3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;->setX(I)V

    .line 9
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->sizeOfFieldArray()I

    move-result p2

    int-to-long p2, p2

    invoke-interface {p1, p2, p3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->setCount(J)V

    :cond_1
    return-void
.end method

.method public addDataColumn(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    .line 3
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;

    move-result-object v1

    .line 4
    invoke-interface {v1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setDataField(Z)V

    const/4 p2, 0x0

    .line 5
    invoke-interface {v1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setShowAll(Z)V

    .line 6
    invoke-interface {v0, p1, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->setPivotFieldArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;)V

    return-void
.end method

.method public addReportFilter(I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getLastCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v1

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v0

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getLocation()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;

    move-result-object v0

    .line 5
    new-instance v2, Lorg/apache/poi/ss/util/AreaReference;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->getRef()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/apache/poi/ss/SpreadsheetVersion;->EXCEL2007:Lorg/apache/poi/ss/SpreadsheetVersion;

    invoke-direct {v2, v3, v4}, Lorg/apache/poi/ss/util/AreaReference;-><init>(Ljava/lang/String;Lorg/apache/poi/ss/SpreadsheetVersion;)V

    .line 6
    invoke-virtual {v2}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v3, v5, :cond_0

    .line 7
    new-instance v3, Lorg/apache/poi/ss/util/AreaReference;

    new-instance v7, Lorg/apache/poi/ss/util/CellReference;

    invoke-virtual {v2}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v8

    invoke-direct {v7, v5, v8}, Lorg/apache/poi/ss/util/CellReference;-><init>(IS)V

    new-instance v5, Lorg/apache/poi/ss/util/CellReference;

    const/4 v8, 0x3

    .line 8
    invoke-virtual {v2}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v2

    add-int/2addr v2, v6

    invoke-direct {v5, v8, v2}, Lorg/apache/poi/ss/util/CellReference;-><init>(II)V

    invoke-direct {v3, v7, v5, v4}, Lorg/apache/poi/ss/util/AreaReference;-><init>(Lorg/apache/poi/ss/util/CellReference;Lorg/apache/poi/ss/util/CellReference;Lorg/apache/poi/ss/SpreadsheetVersion;)V

    .line 9
    invoke-virtual {v3}, Lorg/apache/poi/ss/util/AreaReference;->formatAsString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setRef(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    .line 11
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->addNewItems()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;

    move-result-object v3

    .line 13
    sget-object v4, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis;->AXIS_PAGE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;

    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setAxis(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;)V

    const/4 v4, 0x0

    .line 14
    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setShowAll(Z)V

    :goto_0
    if-gt v4, v1, :cond_1

    .line 15
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->addNewItem()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;

    move-result-object v5

    sget-object v7, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType;->DEFAULT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;

    invoke-interface {v5, v7}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;->setT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->sizeOfItemArray()I

    move-result v1

    int-to-long v4, v1

    invoke-interface {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->setCount(J)V

    .line 17
    invoke-interface {v0, p1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->setPivotFieldArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;)V

    .line 18
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPageFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPageFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setMultipleFieldFilters(Z)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewPageFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;

    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;->addNewPageField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageField;

    move-result-object v1

    const/4 v2, -0x1

    .line 23
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageField;->setHier(I)V

    .line 24
    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageField;->setFld(I)V

    .line 25
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;->sizeOfPageFieldArray()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;->setCount(J)V

    .line 26
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getLocation()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;

    move-result-object p1

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPageFields;->getCount()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setColPageCount(J)V

    return-void
.end method

.method public addRowLabel(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->checkColumnIndex(I)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getLastCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v1

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v0

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    .line 5
    invoke-static {}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField$Factory;->newInstance()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->addNewItems()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;

    move-result-object v3

    .line 7
    sget-object v4, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis;->AXIS_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;

    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setAxis(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STAxis$Enum;)V

    const/4 v4, 0x0

    .line 8
    invoke-interface {v2, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setShowAll(Z)V

    :goto_0
    if-gt v4, v1, :cond_0

    .line 9
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->addNewItem()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;

    move-result-object v5

    sget-object v6, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType;->DEFAULT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;

    invoke-interface {v5, v6}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItem;->setT(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STItemType$Enum;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->sizeOfItemArray()I

    move-result v1

    int-to-long v4, v1

    invoke-interface {v3, v4, v5}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTItems;->setCount(J)V

    .line 11
    invoke-interface {v0, p1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->setPivotFieldArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;)V

    .line 12
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getRowFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getRowFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewRowFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;

    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;->addNewField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;->setX(I)V

    .line 16
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;->sizeOfFieldArray()I

    move-result p1

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;->setCount(J)V

    return-void
.end method

.method protected commit()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 2
    new-instance v1, Lf/b/a/b;

    sget-object v2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getName()Lf/b/a/b;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pivotTableDefinition"

    invoke-direct {v1, v2, v3}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lf/b/a/b;)Lorg/apache/xmlbeans/XmlOptions;

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v2, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method protected createDefaultDataColumns()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewPivotFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotArea()Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lorg/apache/poi/ss/util/AreaReference;->getFirstCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v2

    .line 6
    invoke-virtual {v1}, Lorg/apache/poi/ss/util/AreaReference;->getLastCell()Lorg/apache/poi/ss/util/CellReference;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v1

    :goto_1
    if-gt v2, v1, :cond_1

    .line 7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->addNewPivotField()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;

    move-result-object v3

    const/4 v4, 0x0

    .line 8
    invoke-interface {v3, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setDataField(Z)V

    .line 9
    invoke-interface {v3, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotField;->setShowAll(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->sizeOfPivotFieldArray()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotFields;->setCount(J)V

    return-void
.end method

.method protected createSourceReferences(Lorg/apache/poi/ss/util/CellReference;Lorg/apache/poi/ss/usermodel/Sheet;Lorg/apache/poi/xssf/usermodel/XSSFPivotTable$PivotTableReferenceConfigurator;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/ss/util/AreaReference;

    new-instance v1, Lorg/apache/poi/ss/util/CellReference;

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellReference;->getRow()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellReference;->getCol()S

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/poi/ss/util/CellReference;-><init>(II)V

    sget-object v2, Lorg/apache/poi/ss/SpreadsheetVersion;->EXCEL2007:Lorg/apache/poi/ss/SpreadsheetVersion;

    invoke-direct {v0, p1, v1, v2}, Lorg/apache/poi/ss/util/AreaReference;-><init>(Lorg/apache/poi/ss/util/CellReference;Lorg/apache/poi/ss/util/CellReference;Lorg/apache/poi/ss/SpreadsheetVersion;)V

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getLocation()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewLocation()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;

    move-result-object p1

    const-wide/16 v1, 0x1

    .line 5
    invoke-interface {p1, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setFirstDataCol(J)V

    .line 6
    invoke-interface {p1, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setFirstDataRow(J)V

    .line 7
    invoke-interface {p1, v1, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setFirstHeaderRow(J)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getLocation()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/apache/poi/ss/util/AreaReference;->formatAsString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;->setRef(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setLocation(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTLocation;)V

    .line 11
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotCacheDefinition()Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;->getCTPivotCacheDefinition()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotCacheDefinition;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotCacheDefinition;->addNewCacheSource()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCacheSource;

    move-result-object p1

    .line 13
    sget-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSourceType;->WORKSHEET:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSourceType$Enum;

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCacheSource;->setType(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSourceType$Enum;)V

    .line 14
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCacheSource;->addNewWorksheetSource()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;

    move-result-object p1

    .line 15
    invoke-interface {p2}, Lorg/apache/poi/ss/usermodel/Sheet;->getSheetName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;->setSheet(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p2}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->setDataSheet(Lorg/apache/poi/ss/usermodel/Sheet;)V

    .line 17
    invoke-interface {p3, p1}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable$PivotTableReferenceConfigurator;->configureReference(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;)V

    .line 18
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;->getRef()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pivot table source area reference or name must be specified."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public getCTPivotTableDefinition()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    return-object v0
.end method

.method public getColLabelColumns()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getColFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;

    move-result-object v1

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTColFields;->getFieldArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    invoke-interface {v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;->getX()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDataSheet()Lorg/apache/poi/ss/usermodel/Sheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->dataSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-object v0
.end method

.method public getParentSheet()Lorg/apache/poi/ss/usermodel/Sheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->parentSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-object v0
.end method

.method protected getPivotArea()Lorg/apache/poi/ss/util/AreaReference;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getDataSheet()Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->getPivotCacheDefinition()Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;->getPivotArea(Lorg/apache/poi/ss/usermodel/Workbook;)Lorg/apache/poi/ss/util/AreaReference;

    move-result-object v0

    return-object v0
.end method

.method public getPivotCache()Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCache:Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

    return-object v0
.end method

.method public getPivotCacheDefinition()Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheDefinition:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    return-object v0
.end method

.method public getPivotCacheRecords()Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheRecords:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;

    return-object v0
.end method

.method public getRowLabelColumns()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getRowFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getRowFields()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;

    move-result-object v1

    invoke-interface {v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTRowFields;->getFieldArray()[Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    invoke-interface {v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTField;->getX()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public readFrom(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setLoadReplaceDocumentElement(Lf/b/a/b;)Lorg/apache/xmlbeans/XmlOptions;

    .line 3
    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setCTPivotTableDefinition(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;)V
    .locals 0
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    return-void
.end method

.method protected setDefaultPivotTableDefinition()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setMultipleFieldFilters(Z)V

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setIndent(J)V

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setCreatedVersion(S)V

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setMinRefreshableVersion(S)V

    .line 5
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setUpdatedVersion(S)V

    .line 6
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setItemPrintTitles(Z)V

    .line 7
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setUseAutoFormatting(Z)V

    .line 8
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyNumberFormats(Z)V

    .line 9
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyWidthHeightFormats(Z)V

    .line 10
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyAlignmentFormats(Z)V

    .line 11
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyPatternFormats(Z)V

    .line 12
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyFontFormats(Z)V

    .line 13
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setApplyBorderFormats(Z)V

    .line 14
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    iget-object v3, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCache:Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

    invoke-virtual {v3}, Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;->getCTPivotCache()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotCache;

    move-result-object v3

    invoke-interface {v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotCache;->getCacheId()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setCacheId(J)V

    .line 15
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PivotTable"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v4}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->getCacheId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setName(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    const-string v3, "Values"

    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->setDataCaption(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotTableDefinition:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableDefinition;->addNewPivotTableStyleInfo()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;

    move-result-object v0

    const-string v3, "PivotStyleLight16"

    .line 18
    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setName(Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setShowLastColumn(Z)V

    .line 20
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setShowColStripes(Z)V

    .line 21
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setShowRowStripes(Z)V

    .line 22
    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setShowColHeaders(Z)V

    .line 23
    invoke-interface {v0, v2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotTableStyle;->setShowRowHeaders(Z)V

    return-void
.end method

.method public setParentSheet(Lorg/apache/poi/xssf/usermodel/XSSFSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->parentSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-void
.end method

.method public setPivotCache(Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCache:Lorg/apache/poi/xssf/usermodel/XSSFPivotCache;

    return-void
.end method

.method public setPivotCacheDefinition(Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheDefinition:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheDefinition;

    return-void
.end method

.method public setPivotCacheRecords(Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFPivotTable;->pivotCacheRecords:Lorg/apache/poi/xssf/usermodel/XSSFPivotCacheRecords;

    return-void
.end method
