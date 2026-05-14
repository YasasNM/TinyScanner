.class public final Lorg/apache/poi/xssf/usermodel/XSSFChart;
.super Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;
.source "XSSFChart.java"

# interfaces
.implements Lorg/apache/poi/ss/usermodel/Chart;
.implements Lorg/apache/poi/ss/usermodel/charts/ChartAxisFactory;


# instance fields
.field axis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/poi/xssf/usermodel/charts/XSSFChartAxis;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation
.end field

.field private frame:Lorg/apache/poi/xssf/usermodel/XSSFGraphicFrame;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->createChart()V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    return-void
.end method

.method private createChart()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->getCTPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewLayout()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLayout;

    .line 3
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewPlotVisOnly()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    .line 4
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;->addNewPrintSettings()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPrintSettings;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPrintSettings;->addNewHeaderFooter()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTHeaderFooter;

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPrintSettings;->addNewPageMargins()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;

    move-result-object v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 7
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setB(D)V

    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 8
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setL(D)V

    .line 9
    invoke-interface {v1, v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setR(D)V

    .line 10
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setT(D)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 11
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setHeader(D)V

    .line 12
    invoke-interface {v1, v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageMargins;->setFooter(D)V

    .line 13
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPrintSettings;->addNewPageSetup()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPageSetup;

    return-void
.end method

.method private hasAxis()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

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

.method private parseAxis()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->parseCategoryAxis()V

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->parseDateAxis()V

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->parseValueAxis()V

    return-void
.end method

.method private parseCategoryAxis()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getCatAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v4, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    new-instance v5, Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;

    invoke-direct {v5, p0, v3}, Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCatAx;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private parseDateAxis()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getDateAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v4, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    new-instance v5, Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;

    invoke-direct {v5, p0, v3}, Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private parseValueAxis()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getPlotArea()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->getValAxArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    iget-object v4, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    new-instance v5, Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;

    invoke-direct {v5, p0, v3}, Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTValAx;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chartSpace:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartSpace;

    invoke-interface {v2, v1, v0}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_1

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
.end method

.method public bridge synthetic createCategoryAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ChartAxis;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->createCategoryAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;

    move-result-object p1

    return-object p1
.end method

.method public createCategoryAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v2, v0

    .line 3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;

    invoke-direct {v0, p0, v2, v3, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;JLorg/apache/poi/ss/usermodel/charts/AxisPosition;)V

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;

    .line 6
    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 7
    invoke-virtual {v0, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFCategoryAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic createDateAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ChartAxis;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->createDateAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;

    move-result-object p1

    return-object p1
.end method

.method public createDateAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v2, v0

    .line 3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;

    invoke-direct {v0, p0, v2, v3, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;JLorg/apache/poi/ss/usermodel/charts/AxisPosition;)V

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;

    .line 6
    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 7
    invoke-virtual {v0, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFDateAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic createValueAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/ss/usermodel/charts/ValueAxis;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->createValueAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;

    move-result-object p1

    return-object p1
.end method

.method public createValueAxis(Lorg/apache/poi/ss/usermodel/charts/AxisPosition;)Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v2, v0

    .line 3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;

    invoke-direct {v0, p0, v2, v3, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;JLorg/apache/poi/ss/usermodel/charts/AxisPosition;)V

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;

    .line 6
    invoke-interface {p1, v0}, Lorg/apache/poi/ss/usermodel/charts/ChartAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 7
    invoke-virtual {v0, p1}, Lorg/apache/poi/xssf/usermodel/charts/XSSFValueAxis;->crossAxis(Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getAxis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/poi/xssf/usermodel/charts/XSSFChartAxis;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->hasAxis()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->parseAxis()V

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->axis:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getChartAxisFactory()Lorg/apache/poi/ss/usermodel/charts/ChartAxisFactory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->getChartAxisFactory()Lorg/apache/poi/xssf/usermodel/XSSFChart;

    move-result-object v0

    return-object v0
.end method

.method public getChartAxisFactory()Lorg/apache/poi/xssf/usermodel/XSSFChart;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getChartDataFactory()Lorg/apache/poi/ss/usermodel/charts/ChartDataFactory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->getChartDataFactory()Lorg/apache/poi/xssf/usermodel/charts/XSSFChartDataFactory;

    move-result-object v0

    return-object v0
.end method

.method public getChartDataFactory()Lorg/apache/poi/xssf/usermodel/charts/XSSFChartDataFactory;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    invoke-static {}, Lorg/apache/poi/xssf/usermodel/charts/XSSFChartDataFactory;->getInstance()Lorg/apache/poi/xssf/usermodel/charts/XSSFChartDataFactory;

    move-result-object v0

    return-object v0
.end method

.method protected getChartFactory()Lorg/apache/poi/ooxml/POIXMLFactory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getChartRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getChartWorkbookRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGraphicFrame()Lorg/apache/poi/xssf/usermodel/XSSFGraphicFrame;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->frame:Lorg/apache/poi/xssf/usermodel/XSSFGraphicFrame;

    return-object v0
.end method

.method public bridge synthetic getManualLayout()Lorg/apache/poi/ss/usermodel/charts/ManualLayout;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->getManualLayout()Lorg/apache/poi/xssf/usermodel/charts/XSSFManualLayout;

    move-result-object v0

    return-object v0
.end method

.method public getManualLayout()Lorg/apache/poi/xssf/usermodel/charts/XSSFManualLayout;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/poi/xssf/usermodel/charts/XSSFManualLayout;

    invoke-direct {v0, p0}, Lorg/apache/poi/xssf/usermodel/charts/XSSFManualLayout;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;)V

    return-object v0
.end method

.method public bridge synthetic getOrCreateLegend()Lorg/apache/poi/ss/usermodel/charts/ChartLegend;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xssf/usermodel/XSSFChart;->getOrCreateLegend()Lorg/apache/poi/xssf/usermodel/charts/XSSFChartLegend;

    move-result-object v0

    return-object v0
.end method

.method public getOrCreateLegend()Lorg/apache/poi/xssf/usermodel/charts/XSSFChartLegend;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/poi/xssf/usermodel/charts/XSSFChartLegend;

    invoke-direct {v0, p0}, Lorg/apache/poi/xssf/usermodel/charts/XSSFChartLegend;-><init>(Lorg/apache/poi/xssf/usermodel/XSSFChart;)V

    return-object v0
.end method

.method public getTitleFormula()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetTx()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetStrRef()Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 6
    :cond_2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->getStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->getF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleText()Lorg/apache/poi/xssf/usermodel/XSSFRichTextString;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->isSetTitle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "declare namespace a=\'http://schemas.openxmlformats.org/drawingml/2006/main\' .//a:t"

    .line 4
    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    .line 6
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    .line 7
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    .line 8
    invoke-interface {v5, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    .line 9
    instance-of v9, v8, Lorg/w3c/dom/Text;

    if-eqz v9, :cond_1

    .line 10
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Lorg/apache/poi/xssf/usermodel/XSSFRichTextString;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/xssf/usermodel/XSSFRichTextString;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs plot(Lorg/apache/poi/ss/usermodel/charts/ChartData;[Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lorg/apache/poi/util/Removal;
        version = "4.2"
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lorg/apache/poi/ss/usermodel/charts/ChartData;->fillChart(Lorg/apache/poi/ss/usermodel/Chart;[Lorg/apache/poi/ss/usermodel/charts/ChartAxis;)V

    return-void
.end method

.method protected setGraphicFrame(Lorg/apache/poi/xssf/usermodel/XSSFGraphicFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/XSSFChart;->frame:Lorg/apache/poi/xssf/usermodel/XSSFGraphicFrame;

    return-void
.end method

.method public setTitleFormula(Ljava/lang/String;)V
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

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->addNewTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->isSetTx()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->addNewTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetRich()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->unsetRich()V

    .line 9
    :cond_2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetStrRef()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->getStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    goto :goto_2

    .line 11
    :cond_3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->addNewStrRef()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;

    move-result-object v0

    .line 12
    :goto_2
    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTStrRef;->setF(Ljava/lang/String;)V

    return-void
.end method
