.class public abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;
.super Lorg/apache/poi/ooxml/POIXMLDocumentPart;
.source "XDDFChart.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/text/TextContainer;


# instance fields
.field protected axes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;",
            ">;"
        }
    .end annotation
.end field

.field protected final chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

.field private chartIndex:I

.field protected final chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

.field private documentPart:Lorg/apache/poi/ooxml/POIXMLDocumentPart;

.field private workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartIndex:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->documentPart:Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    .line 5
    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;->addNewChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    .line 7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    return-void
.end method

.method protected constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartIndex:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->documentPart:Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    sget-object v0, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-static {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/ChartSpaceDocument$Factory;->parse(Ljava/io/InputStream;Lorg/apache/xmlbeans/XmlOptions;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/ChartSpaceDocument;

    move-result-object p1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/ChartSpaceDocument;->getChartSpace()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    .line 13
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;->getChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    return-void
.end method

.method private createWorksheetPart(Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLFactory;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 0

    .line 1
    iget p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartIndex:I

    invoke-virtual {p0, p2, p3, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->createRelationshipInChart(Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLFactory;I)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->setExternalId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getTargetPart(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object p1

    return-object p1
.end method

.method private getCategoryAxes()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfCatAxArray()I

    move-result v1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getCatAxArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;->getAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v5

    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->getVal()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;

    invoke-direct {v6, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getCell(Lorg/apache/poi/xssf/usermodel/XSSFRow;I)Lorg/apache/poi/xssf/usermodel/XSSFCell;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getCell(I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->getCell(I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFRow;->createCell(I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object p1

    return-object p1
.end method

.method private getRow(Lorg/apache/poi/xssf/usermodel/XSSFSheet;I)Lorg/apache/poi/xssf/usermodel/XSSFRow;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getRow(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getRow(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->createRow(I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object p1

    return-object p1
.end method

.method private getSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getWorkbook()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->getSheetAt(I)Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    move-result-object v0
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private getValueAxes()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfValAxArray()I

    move-result v1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 4
    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getValAxArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;->getAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v5

    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->getVal()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;

    invoke-direct {v6, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;)V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private getWorksheetPart()Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getRelationParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;

    .line 2
    invoke-virtual {v1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getRelationship()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->getRelationshipType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/package"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getRelationship()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getTargetPart(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private hasAxes()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfValAxArray()I

    move-result v1

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfCatAxArray()I

    move-result v2

    add-int/2addr v1, v2

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfDateAxArray()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfSerAxArray()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private parseAxes()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getCatAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 2
    iget-object v5, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;

    invoke-direct {v6, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getDateAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 4
    iget-object v5, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;

    invoke-direct {v6, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getSerAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerAx;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 6
    iget-object v5, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFSeriesAxis;

    invoke-direct {v6, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFSeriesAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSerAx;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getValAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 8
    iget-object v4, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    new-instance v5, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;

    invoke-direct {v5, v3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private setWorksheetPartCommitted()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getRelationParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;

    .line 2
    invoke-virtual {v1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getRelationship()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->getRelationshipType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/package"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getDocumentPart()Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->setCommited(Z)V

    :cond_1
    return-void
.end method

.method private updateSheetTable(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;->getTableColumns()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;->getCount()J

    move-result-wide v1

    int-to-long v3, p3

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;->addNewTableColumn()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;

    move-result-object v1

    int-to-long v2, v0

    .line 4
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;->setId(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, p3}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumns;->getTableColumnArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;

    move-result-object p1

    .line 6
    invoke-interface {p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTableColumn;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected commit()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    sget-object v1, Lorg/apache/poi/ooxml/POIXMLTypeLoader;->DEFAULT_XML_OPTIONS:Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;-><init>(Lorg/apache/xmlbeans/XmlOptions;)V

    .line 2
    new-instance v1, Lf/b/a/b;

    sget-object v2, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 3
    invoke-interface {v2}, Lorg/apache/xmlbeans/SchemaType;->getName()Lf/b/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lf/b/a/b;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chartSpace"

    const-string v4, "c"

    invoke-direct {v1, v2, v3, v4}, Lf/b/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->setSaveSyntheticDocumentElement(Lf/b/a/b;)Lorg/apache/xmlbeans/XmlOptions;

    .line 5
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    if-eqz v1, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->saveWorkbook(Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;)V
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lorg/apache/poi/ooxml/POIXMLException;

    invoke-direct {v1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 10
    :try_start_1
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    invoke-interface {v2, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_2

    .line 13
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v2
.end method

.method public createCategoryAxis(Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;

    .line 4
    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 5
    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFCategoryAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createData(Lorg/apache/poi/xddf/usermodel/chart/ChartTypes;Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;)Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    .line 2
    invoke-virtual {p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 4
    sget-object v1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart$1;->$SwitchMap$org$apache$poi$xddf$usermodel$chart$ChartTypes:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFScatterChartData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewScatterChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScatterChart;

    move-result-object v0

    invoke-direct {p1, v0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFScatterChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScatterChart;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    .line 6
    :cond_1
    new-instance p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewRadarChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    move-result-object v0

    invoke-direct {p1, v0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    .line 7
    :cond_2
    new-instance p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFPieChartData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewPieChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPieChart;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFPieChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPieChart;)V

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFLineChartData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewLineChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLineChart;

    move-result-object v0

    invoke-direct {p1, v0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFLineChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLineChart;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFBarChartData;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewBarChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBarChart;

    move-result-object v0

    invoke-direct {p1, v0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFBarChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBarChart;Ljava/util/Map;Ljava/util/Map;)V

    return-object p1
.end method

.method public createDateAxis(Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;

    .line 4
    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 5
    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createRelationshipInChart(Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLFactory;I)Lorg/apache/poi/openxml4j/opc/PackageRelationship;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->createRelationship(Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLFactory;IZ)Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getDocumentPart()Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->documentPart:Lorg/apache/poi/ooxml/POIXMLDocumentPart;

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3, p1, p2}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->addRelation(Ljava/lang/String;Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLDocumentPart;)Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/poi/ooxml/POIXMLDocumentPart$RelationPart;->getRelationship()Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    move-result-object p1

    return-object p1
.end method

.method public createValueAxis(Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;

    .line 4
    invoke-virtual {p1, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 5
    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;->crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public deleteLegend()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetLegend()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->unsetLegend()V

    :cond_0
    return-void
.end method

.method public deleteShapeProperties()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->isSetSpPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->unsetSpPr()V

    :cond_0
    return-void
.end method

.method public displayBlanksAs(Lorg/apache/poi/xddf/usermodel/chart/DisplayBlanks;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetDispBlanksAs()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->unsetDispBlanksAs()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetDispBlanksAs()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getDispBlanksAs()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispBlanksAs;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/DisplayBlanks;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDispBlanksAs$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispBlanksAs;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDispBlanksAs$Enum;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewDispBlanksAs()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispBlanksAs;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/DisplayBlanks;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDispBlanksAs$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispBlanksAs;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STDispBlanksAs$Enum;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected fillSheet(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/xssf/usermodel/XSSFSheet;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 2
    invoke-direct {p0, p1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getRow(Lorg/apache/poi/xssf/usermodel/XSSFSheet;I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object v3

    .line 3
    invoke-interface {p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getColIndex()I

    move-result v4

    invoke-direct {p0, v3, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCell(Lorg/apache/poi/xssf/usermodel/XSSFRow;I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object v4

    invoke-interface {p2, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/apache/poi/xssf/usermodel/XSSFCell;->setCellValue(Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getColIndex()I

    move-result v4

    invoke-direct {p0, v3, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCell(Lorg/apache/poi/xssf/usermodel/XSSFRow;I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object v3

    invoke-interface {p3, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;->getPointAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lorg/apache/poi/xssf/usermodel/XSSFCell;->setCellValue(D)V

    move v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public findDefinedParagraphProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;",
            "TR;>;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public findDefinedRunProperty(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/function/Function<",
            "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;",
            "TR;>;)",
            "Ljava/util/Optional<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public formatRange(Lorg/apache/poi/ss/util/CellRangeAddress;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getSheetName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/apache/poi/ss/util/CellRangeAddress;->formatAsString(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getAxes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->hasAxes()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->parseAxes()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->axes:Ljava/util/List;

    return-object v0
.end method

.method public getCTChart()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    return-object v0
.end method

.method public getCTChartSpace()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    return-object v0
.end method

.method protected getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;
    .locals 1
    .annotation runtime Lorg/apache/poi/util/Internal;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getChartFactory()Lorg/apache/poi/ooxml/POIXMLFactory;
.end method

.method protected getChartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartIndex:I

    return v0
.end method

.method protected abstract getChartRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
.end method

.method public getChartSeries()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCategoryAxes()Ljava/util/Map;

    move-result-object v2

    .line 4
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getValueAxes()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    :goto_0
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfBarChartArray()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 6
    invoke-interface {v1, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getBarChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBarChart;

    move-result-object v6

    .line 7
    new-instance v7, Lorg/apache/poi/xddf/usermodel/chart/XDDFBarChartData;

    invoke-direct {v7, v6, v2, v3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFBarChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBarChart;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 8
    :goto_1
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfLineChartArray()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 9
    invoke-interface {v1, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getLineChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLineChart;

    move-result-object v6

    .line 10
    new-instance v7, Lorg/apache/poi/xddf/usermodel/chart/XDDFLineChartData;

    invoke-direct {v7, v6, v2, v3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFLineChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLineChart;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 11
    :goto_2
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfPieChartArray()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 12
    invoke-interface {v1, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getPieChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPieChart;

    move-result-object v6

    .line 13
    new-instance v7, Lorg/apache/poi/xddf/usermodel/chart/XDDFPieChartData;

    invoke-direct {v7, v6}, Lorg/apache/poi/xddf/usermodel/chart/XDDFPieChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPieChart;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 14
    :goto_3
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfRadarChartArray()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 15
    invoke-interface {v1, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getRadarChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    move-result-object v6

    .line 16
    new-instance v7, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;

    invoke-direct {v7, v6, v2, v3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 17
    :cond_3
    :goto_4
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfScatterChartArray()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 18
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getScatterChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScatterChart;

    move-result-object v5

    .line 19
    new-instance v6, Lorg/apache/poi/xddf/usermodel/chart/XDDFScatterChartData;

    invoke-direct {v6, v5, v2, v3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFScatterChartData;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScatterChart;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    return-object v0
.end method

.method protected abstract getChartWorkbookRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
.end method

.method public getFormattedTitle()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    invoke-virtual {v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->getBody()Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    move-result-object v0

    return-object v0
.end method

.method public getOrAddLegend()Lorg/apache/poi/xddf/usermodel/chart/XDDFChartLegend;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartLegend;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartLegend;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;)V

    return-object v0
.end method

.method public getOrAddManualLayout()Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFManualLayout;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;)V

    return-object v0
.end method

.method public getOrAddShapeProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->isSetSpPr()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    .line 5
    :goto_0
    new-instance v1, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;

    invoke-direct {v1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;)V

    return-object v1
.end method

.method public getTitle()Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleOverlay()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetOverlay()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getOverlay()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->getVal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWorkbook()Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getWorksheetPart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    .line 4
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->createSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/NotOfficeXmlFileException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    invoke-direct {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    .line 7
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;->createSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    return-object v0
.end method

.method public importContent(Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public isPlotOnlyVisibleCells()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetPlotVisOnly()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotVisOnly()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->getVal()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public plot(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;->getSeries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;

    .line 3
    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->plot()V

    .line 4
    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getCategoryData()Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;

    move-result-object v2

    invoke-virtual {v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;->getValuesData()Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->fillSheet(Lorg/apache/poi/xssf/usermodel/XSSFSheet;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public saveWorkbook(Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getWorksheetPart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getChartRelation()Lorg/apache/poi/ooxml/POIXMLRelation;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getChartWorkbookRelation()Lorg/apache/poi/ooxml/POIXMLRelation;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getChartFactory()Lorg/apache/poi/ooxml/POIXMLFactory;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->createWorksheetPart(Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLRelation;Lorg/apache/poi/ooxml/POIXMLFactory;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    const-string v0, "unable to determine chart relations"

    invoke-direct {p1, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->setWorksheetPartCommitted()V

    .line 9
    invoke-virtual {p1, v0}, Lorg/apache/poi/ooxml/POIXMLDocument;->write(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_3

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
.end method

.method public setAutoTitleDeleted(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetAutoTitleDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->setAutoTitleDeleted(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getAutoTitleDeleted()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    return-void
.end method

.method public setBackWall(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetBackWall()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->setBackWall(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getBackWall()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;->getThickness()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    return-void
.end method

.method public setChartIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartIndex:I

    return-void
.end method

.method public setExternalId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTChartSpace()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;->addNewExternalData()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExternalData;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExternalData;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public setFloor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetFloor()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->setFloor(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getFloor()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;->getThickness()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    return-void
.end method

.method public setPlotOnlyVisibleCells(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetPlotVisOnly()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->setPlotVisOnly(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotVisOnly()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    return-void
.end method

.method public setSheetTitle(Ljava/lang/String;I)Lorg/apache/poi/ss/util/CellReference;
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getSheet()Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getRow(Lorg/apache/poi/xssf/usermodel/XSSFSheet;I)Lorg/apache/poi/xssf/usermodel/XSSFRow;

    move-result-object v2

    .line 3
    invoke-direct {p0, v2, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCell(Lorg/apache/poi/xssf/usermodel/XSSFRow;I)Lorg/apache/poi/xssf/usermodel/XSSFCell;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p1}, Lorg/apache/poi/xssf/usermodel/XSSFCell;->setCellValue(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getTables()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/poi/xssf/usermodel/XSSFTable;

    invoke-virtual {v1}, Lorg/apache/poi/xssf/usermodel/XSSFTable;->getCTTable()Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;

    move-result-object v1

    invoke-direct {p0, v1, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->updateSheetTable(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTTable;Ljava/lang/String;I)V

    .line 6
    new-instance p1, Lorg/apache/poi/ss/util/CellReference;

    invoke-virtual {v0}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->getSheetName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lorg/apache/poi/ss/util/CellReference;-><init>(Ljava/lang/String;IIZZ)V

    return-object p1
.end method

.method public setSideWall(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetSideWall()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-static {}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface$Factory;->newInstance()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->setSideWall(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getSideWall()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTSurface;->getThickness()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    return-void
.end method

.method public setTitleOverlay(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->setOverlay(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;

    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setValueRange(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getAxes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMinimum(D)V

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMaximum(D)V

    :cond_2
    if-eqz p4, :cond_3

    .line 4
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMajorUnit(D)V

    :cond_3
    if-eqz p5, :cond_4

    .line 5
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMinorUnit(D)V

    :cond_4
    return-void
.end method

.method public setWorkbook(Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->workbook:Lorg/apache/poi/xssf/usermodel/XSSFWorkbook;

    return-void
.end method
