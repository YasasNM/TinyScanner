.class public abstract Lorg/apache/poi/ss/usermodel/RangeCopier;
.super Ljava/lang/Object;
.source "RangeCopier.java"


# instance fields
.field private destSheet:Lorg/apache/poi/ss/usermodel/Sheet;

.field private horizontalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;

.field private sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

.field private verticalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;


# direct methods
.method public constructor <init>(Lorg/apache/poi/ss/usermodel/Sheet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p1}, Lorg/apache/poi/ss/usermodel/RangeCopier;-><init>(Lorg/apache/poi/ss/usermodel/Sheet;Lorg/apache/poi/ss/usermodel/Sheet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/ss/usermodel/Sheet;Lorg/apache/poi/ss/usermodel/Sheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    .line 3
    iput-object p2, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->destSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    return-void
.end method

.method public static cloneCellContent(Lorg/apache/poi/ss/usermodel/Cell;Lorg/apache/poi/ss/usermodel/Cell;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/ss/usermodel/Cell;",
            "Lorg/apache/poi/ss/usermodel/Cell;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/ss/usermodel/CellStyle;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getSheet()Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    invoke-interface {p1}, Lorg/apache/poi/ss/usermodel/Cell;->getSheet()Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getCellStyle()Lorg/apache/poi/ss/usermodel/CellStyle;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/apache/poi/ss/usermodel/Cell;->setCellStyle(Lorg/apache/poi/ss/usermodel/CellStyle;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getCellStyle()Lorg/apache/poi/ss/usermodel/CellStyle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ss/usermodel/CellStyle;

    if-nez v1, :cond_1

    .line 5
    invoke-interface {p1}, Lorg/apache/poi/ss/usermodel/Cell;->getSheet()Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/poi/ss/usermodel/Workbook;->createCellStyle()Lorg/apache/poi/ss/usermodel/CellStyle;

    move-result-object v1

    .line 6
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getCellStyle()Lorg/apache/poi/ss/usermodel/CellStyle;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/apache/poi/ss/usermodel/CellStyle;->cloneStyleFrom(Lorg/apache/poi/ss/usermodel/CellStyle;)V

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    invoke-interface {p1, v1}, Lorg/apache/poi/ss/usermodel/Cell;->setCellStyle(Lorg/apache/poi/ss/usermodel/CellStyle;)V

    .line 9
    :cond_2
    :goto_0
    sget-object p2, Lorg/apache/poi/ss/usermodel/RangeCopier$1;->$SwitchMap$org$apache$poi$ss$usermodel$CellType:[I

    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getCellType()Lorg/apache/poi/ss/usermodel/CellType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    .line 10
    :pswitch_0
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getCellFormula()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellFormula(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :pswitch_1
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getErrorCellValue()B

    move-result p0

    invoke-interface {p1, p0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellErrorValue(B)V

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getBooleanCellValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellValue(Z)V

    goto :goto_1

    .line 14
    :pswitch_3
    sget-object p0, Lorg/apache/poi/ss/usermodel/CellType;->BLANK:Lorg/apache/poi/ss/usermodel/CellType;

    invoke-interface {p1, p0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellType(Lorg/apache/poi/ss/usermodel/CellType;)V

    goto :goto_1

    .line 15
    :pswitch_4
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getNumericCellValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lorg/apache/poi/ss/usermodel/Cell;->setCellValue(D)V

    goto :goto_1

    .line 16
    :pswitch_5
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/Cell;->getStringCellValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lorg/apache/poi/ss/usermodel/Cell;->setCellValue(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private copyRange(Lorg/apache/poi/ss/util/CellRangeAddress;IILorg/apache/poi/ss/usermodel/Sheet;)V
    .locals 8

    if-eqz p2, :cond_0

    .line 18
    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0, v1}, Lorg/apache/poi/ss/usermodel/Workbook;->getSheetIndex(Lorg/apache/poi/ss/usermodel/Sheet;)I

    move-result v2

    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    .line 19
    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getSheetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v4

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v5

    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Workbook;->getSpreadsheetVersion()Lorg/apache/poi/ss/SpreadsheetVersion;

    move-result-object v7

    move v6, p2

    .line 20
    invoke-static/range {v2 .. v7}, Lorg/apache/poi/ss/formula/FormulaShifter;->createForColumnCopy(ILjava/lang/String;IIILorg/apache/poi/ss/SpreadsheetVersion;)Lorg/apache/poi/ss/formula/FormulaShifter;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->horizontalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;

    :cond_0
    if-eqz p3, :cond_1

    .line 21
    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0, v1}, Lorg/apache/poi/ss/usermodel/Workbook;->getSheetIndex(Lorg/apache/poi/ss/usermodel/Sheet;)I

    move-result v2

    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    .line 22
    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getSheetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v4

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v5

    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Workbook;->getSpreadsheetVersion()Lorg/apache/poi/ss/SpreadsheetVersion;

    move-result-object v7

    move v6, p3

    .line 23
    invoke-static/range {v2 .. v7}, Lorg/apache/poi/ss/formula/FormulaShifter;->createForRowCopy(ILjava/lang/String;IIILorg/apache/poi/ss/SpreadsheetVersion;)Lorg/apache/poi/ss/formula/FormulaShifter;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->verticalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;

    .line 24
    :cond_1
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v1

    if-gt v0, v1, :cond_7

    .line 25
    invoke-interface {p4, v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getRow(I)Lorg/apache/poi/ss/usermodel/Row;

    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v2

    :goto_1
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v3

    if-gt v2, v3, :cond_6

    .line 27
    invoke-interface {v1, v2}, Lorg/apache/poi/ss/usermodel/Row;->getCell(I)Lorg/apache/poi/ss/usermodel/Cell;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    .line 28
    :cond_2
    iget-object v4, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->destSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    add-int v5, v0, p3

    invoke-interface {v4, v5}, Lorg/apache/poi/ss/usermodel/Sheet;->getRow(I)Lorg/apache/poi/ss/usermodel/Row;

    move-result-object v4

    if-nez v4, :cond_3

    .line 29
    iget-object v4, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->destSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v4, v5}, Lorg/apache/poi/ss/usermodel/Sheet;->createRow(I)Lorg/apache/poi/ss/usermodel/Row;

    move-result-object v4

    :cond_3
    add-int v5, v2, p2

    .line 30
    invoke-interface {v4, v5}, Lorg/apache/poi/ss/usermodel/Row;->getCell(I)Lorg/apache/poi/ss/usermodel/Cell;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 31
    invoke-interface {v3}, Lorg/apache/poi/ss/usermodel/Cell;->getCellType()Lorg/apache/poi/ss/usermodel/CellType;

    move-result-object v4

    invoke-interface {v6, v4}, Lorg/apache/poi/ss/usermodel/Cell;->setCellType(Lorg/apache/poi/ss/usermodel/CellType;)V

    goto :goto_2

    .line 32
    :cond_4
    invoke-interface {v3}, Lorg/apache/poi/ss/usermodel/Cell;->getCellType()Lorg/apache/poi/ss/usermodel/CellType;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/apache/poi/ss/usermodel/Row;->createCell(ILorg/apache/poi/ss/usermodel/CellType;)Lorg/apache/poi/ss/usermodel/Cell;

    move-result-object v6

    :goto_2
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v6, v4}, Lorg/apache/poi/ss/usermodel/RangeCopier;->cloneCellContent(Lorg/apache/poi/ss/usermodel/Cell;Lorg/apache/poi/ss/usermodel/Cell;Ljava/util/Map;)V

    .line 34
    invoke-interface {v6}, Lorg/apache/poi/ss/usermodel/Cell;->getCellType()Lorg/apache/poi/ss/usermodel/CellType;

    move-result-object v3

    sget-object v4, Lorg/apache/poi/ss/usermodel/CellType;->FORMULA:Lorg/apache/poi/ss/usermodel/CellType;

    if-ne v3, v4, :cond_5

    .line 35
    iget-object v3, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->destSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-virtual {p0, v6, v3, p2, p3}, Lorg/apache/poi/ss/usermodel/RangeCopier;->adjustCellReferencesInsideFormula(Lorg/apache/poi/ss/usermodel/Cell;Lorg/apache/poi/ss/usermodel/Sheet;II)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method protected abstract adjustCellReferencesInsideFormula(Lorg/apache/poi/ss/usermodel/Cell;Lorg/apache/poi/ss/usermodel/Sheet;II)V
.end method

.method protected adjustInBothDirections([Lorg/apache/poi/ss/formula/ptg/Ptg;III)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->verticalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;

    invoke-virtual {p4, p1, p2}, Lorg/apache/poi/ss/formula/FormulaShifter;->adjustFormula([Lorg/apache/poi/ss/formula/ptg/Ptg;I)Z

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    :goto_0
    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    .line 2
    iget-object p3, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->horizontalFormulaShifter:Lorg/apache/poi/ss/formula/FormulaShifter;

    invoke-virtual {p3, p1, p2}, Lorg/apache/poi/ss/formula/FormulaShifter;->adjustFormula([Lorg/apache/poi/ss/formula/ptg/Ptg;I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move p4, v0

    :cond_2
    return p4
.end method

.method public copyRange(Lorg/apache/poi/ss/util/CellRangeAddress;Lorg/apache/poi/ss/util/CellRangeAddress;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v1}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {v1, v2}, Lorg/apache/poi/ss/usermodel/Workbook;->getSheetIndex(Lorg/apache/poi/ss/usermodel/Sheet;)I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/poi/ss/usermodel/Workbook;->cloneSheet(I)Lorg/apache/poi/ss/usermodel/Sheet;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v1

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v3

    .line 5
    :cond_0
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v4

    .line 6
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v6

    add-int/2addr v6, v5

    .line 8
    :cond_1
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 9
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v8

    add-int/2addr v8, v7

    .line 10
    new-instance v9, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 11
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v10

    .line 12
    invoke-virtual {p1}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v11

    invoke-direct {v9, v10, v6, v11, v8}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    .line 13
    invoke-virtual {v9}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstColumn()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v9}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getFirstRow()I

    move-result v10

    sub-int v10, v3, v10

    invoke-direct {p0, v9, v8, v10, v0}, Lorg/apache/poi/ss/usermodel/RangeCopier;->copyRange(Lorg/apache/poi/ss/util/CellRangeAddress;IILorg/apache/poi/ss/usermodel/Sheet;)V

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    .line 14
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastColumn()I

    move-result v7

    if-le v4, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v3, v5

    .line 15
    invoke-virtual {p2}, Lorg/apache/poi/ss/util/CellRangeAddressBase;->getLastRow()I

    move-result v4

    if-le v3, v4, :cond_0

    .line 16
    iget-object p1, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {p1}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object p1

    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/Workbook;->getSheetIndex(Lorg/apache/poi/ss/usermodel/Sheet;)I

    move-result p1

    .line 17
    iget-object p2, p0, Lorg/apache/poi/ss/usermodel/RangeCopier;->sourceSheet:Lorg/apache/poi/ss/usermodel/Sheet;

    invoke-interface {p2}, Lorg/apache/poi/ss/usermodel/Sheet;->getWorkbook()Lorg/apache/poi/ss/usermodel/Workbook;

    move-result-object p2

    invoke-interface {p2, p1}, Lorg/apache/poi/ss/usermodel/Workbook;->removeSheetAt(I)V

    return-void
.end method
