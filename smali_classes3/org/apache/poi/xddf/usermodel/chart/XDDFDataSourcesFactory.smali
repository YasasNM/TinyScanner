.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory;
.super Ljava/lang/Object;
.source "XDDFDataSourcesFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringCellRangeDataSource;,
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalCellRangeDataSource;,
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractCellRangeDataSource;,
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringArrayDataSource;,
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalArrayDataSource;,
        Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$AbstractArrayDataSource;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromArray([Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringArrayDataSource;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringArrayDataSource;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromArray([Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;
    .locals 1

    .line 4
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringArrayDataSource;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringArrayDataSource;-><init>([Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static fromArray([Ljava/lang/Number;Ljava/lang/String;)Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">([TT;",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalArrayDataSource;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalArrayDataSource;-><init>([Ljava/lang/Number;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromArray([Ljava/lang/Number;Ljava/lang/String;I)Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">([TT;",
            "Ljava/lang/String;",
            "I)",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalArrayDataSource;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalArrayDataSource;-><init>([Ljava/lang/Number;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static fromDataSource(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;->getStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$1;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$2;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$2;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;)V

    return-object v0
.end method

.method public static fromDataSource(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;)Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;",
            ")",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$3;

    invoke-direct {v0, p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$3;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;)V

    return-object v0
.end method

.method public static fromNumericCellRange(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/ss/util/CellRangeAddress;)Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/xssf/usermodel/XSSFSheet;",
            "Lorg/apache/poi/ss/util/CellRangeAddress;",
            ")",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalCellRangeDataSource;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$NumericalCellRangeDataSource;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/ss/util/CellRangeAddress;)V

    return-object v0
.end method

.method public static fromStringCellRange(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/ss/util/CellRangeAddress;)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryDataSource;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringCellRangeDataSource;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSourcesFactory$StringCellRangeDataSource;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/ss/util/CellRangeAddress;)V

    return-object v0
.end method
