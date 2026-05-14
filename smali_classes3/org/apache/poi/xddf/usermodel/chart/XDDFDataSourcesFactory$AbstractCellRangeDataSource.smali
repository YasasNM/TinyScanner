.class abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;
.super Ljava/lang/Object;
.source "XDDFDataSourcesFactory.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbstractCellRangeDataSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

.field private evaluator:Lorg/apache/poi/xssf/usermodel/XSSFFormulaEvaluator;

.field private final numOfCells:I

.field private final sheet:Lorg/apache/poi/xssf/usermodel/XSSFSheet;


# direct methods
.method protected constructor <init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/ss/util/CellRangeAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->sheet:Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 3
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddress;->copy()Lorg/apache/poi/ss/util/CellRangeAddress;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 4
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getNumberOfCells()I

    move-result p2

    iput p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->numOfCells:I

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getWorkbook()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->getCreationHelper()Lorg/apache/poi/xssf/usermodel/XSSFCreationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/xssf/usermodel/XSSFCreationHelper;->createFormulaEvaluator()Lorg/apache/poi/xssf/usermodel/XSSFFormulaEvaluator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->evaluator:Lorg/apache/poi/xssf/usermodel/XSSFFormulaEvaluator;

    return-void
.end method


# virtual methods
.method protected getCellValueAt(I)Lorg/apache/poi/ss/usermodel/CellValue;
    .locals 4

    if-ltz p1, :cond_1

    .line 1
    iget v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->numOfCells:I

    if-ge p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v0

    .line 3
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v1

    .line 4
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    .line 5
    div-int v3, p1, v2

    add-int/2addr v0, v3

    .line 6
    rem-int/2addr p1, v2

    add-int/2addr v1, p1

    .line 7
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->sheet:Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    invoke-virtual {p1, v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getRow(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->evaluator:Lorg/apache/poi/xssf/usermodel/XSSFFormulaEvaluator;

    invoke-virtual {p1, v1}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getCell(I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/ss/formula/BaseFormulaEvaluator;->evaluate(Lorg/apache/poi/ss/usermodel/Cell;)Lorg/apache/poi/ss/usermodel/CellValue;

    move-result-object p1

    :goto_0
    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index must be between 0 and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->numOfCells:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (inclusive), given: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getColIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    invoke-virtual {v0}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v0

    return v0
.end method

.method public getDataRangeReference()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->cellRangeAddress:Lorg/apache/poi/ss/util/CellRangeAddress;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->sheet:Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    invoke-virtual {v1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getSheetName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/ss/util/CellRangeAddress;->formatAsString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPointCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;->numOfCells:I

    return v0
.end method

.method public isReference()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
