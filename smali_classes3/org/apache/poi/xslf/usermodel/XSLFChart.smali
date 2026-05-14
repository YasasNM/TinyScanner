.class public final Lorg/apache/poi/xslf/usermodel/XSLFChart;
.super Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;
.source "XSLFChart.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;-><init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    return-void
.end method


# virtual methods
.method protected getChartFactory()Lorg/apache/poi/ooxml/POIXMLFactory;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/xslf/usermodel/XSLFFactory;->getInstance()Lorg/apache/poi/xslf/usermodel/XSLFFactory;

    move-result-object v0

    return-object v0
.end method

.method protected getChartRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->CHART:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    return-object v0
.end method

.method protected getChartWorkbookRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xslf/usermodel/XSLFRelation;->WORKBOOK:Lorg/apache/poi/xslf/usermodel/XSLFRelation;

    return-object v0
.end method

.method public getTitleShape()Lorg/apache/poi/xslf/usermodel/XSLFTextShape;
    .locals 3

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
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChart;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;->getTx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;

    move-result-object v1

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTx;->isSetRich()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lorg/apache/poi/xslf/usermodel/XSLFChart$1;

    invoke-direct {v1, p0, v0, v2, v0}, Lorg/apache/poi/xslf/usermodel/XSLFChart$1;-><init>(Lorg/apache/poi/xslf/usermodel/XSLFChart;Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFSheet;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    return-object v1

    .line 6
    :cond_1
    new-instance v1, Lorg/apache/poi/xslf/usermodel/XSLFChart$2;

    invoke-direct {v1, p0, v0, v2, v0}, Lorg/apache/poi/xslf/usermodel/XSLFChart$2;-><init>(Lorg/apache/poi/xslf/usermodel/XSLFChart;Lorg/apache/xmlbeans/XmlObject;Lorg/apache/poi/xslf/usermodel/XSLFSheet;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    return-object v1
.end method
