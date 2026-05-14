.class public Lorg/apache/poi/xwpf/usermodel/XWPFChart;
.super Lorg/apache/poi/xddf/usermodel/chart/XDDFChart;
.source "XWPFChart.java"


# static fields
.field public static final DEFAULT_HEIGHT:I = 0x7a120

.field public static final DEFAULT_WIDTH:I = 0x7a120


# instance fields
.field private checksum:Ljava/lang/Long;

.field private ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;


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
.method protected attach(Ljava/lang/String;Lorg/apache/poi/xwpf/usermodel/XWPFRun;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lorg/apache/poi/xwpf/usermodel/XWPFRun;->addChart(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->addNewExtent()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    const-wide/32 p1, 0x7a120

    .line 3
    invoke-virtual {p0, p1, p2, p1, p2}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartBoundingBox(JJ)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    instance-of p1, p1, Lorg/apache/poi/xwpf/usermodel/XWPFChart;

    if-nez p1, :cond_2

    :cond_2
    return v0
.end method

.method public getChartBottomMargin(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getDistB()J

    move-result-wide p1

    return-wide p1
.end method

.method protected getChartFactory()Lorg/apache/poi/ooxml/POIXMLFactory;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/xwpf/usermodel/XWPFFactory;->getInstance()Lorg/apache/poi/xwpf/usermodel/XWPFFactory;

    move-result-object v0

    return-object v0
.end method

.method public getChartHeight()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getExtent()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->getCy()J

    move-result-wide v0

    return-wide v0
.end method

.method public getChartLeftMargin(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getDistL()J

    move-result-wide p1

    return-wide p1
.end method

.method protected getChartRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/XWPFRelation;->CHART:Lorg/apache/poi/xwpf/usermodel/XWPFRelation;

    return-object v0
.end method

.method public getChartRightMargin(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getDistR()J

    move-result-wide p1

    return-wide p1
.end method

.method public getChartTopMargin(J)J
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getDistT()J

    move-result-wide p1

    return-wide p1
.end method

.method public getChartWidth()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getExtent()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->getCx()J

    move-result-wide v0

    return-wide v0
.end method

.method protected getChartWorkbookRelation()Lorg/apache/poi/ooxml/POIXMLRelation;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/XWPFRelation;->WORKBOOK:Lorg/apache/poi/xwpf/usermodel/XWPFRelation;

    return-object v0
.end method

.method public getChecksum()Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->checksum:Ljava/lang/Long;

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/ooxml/POIXMLDocumentPart;->getPackagePart()Lorg/apache/poi/openxml4j/opc/PackagePart;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-static {v0}, Lorg/apache/poi/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 5
    :cond_0
    invoke-static {v1}, Lorg/apache/poi/util/IOUtils;->calculateChecksum([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->checksum:Ljava/lang/Long;

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v0, :cond_1

    .line 7
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Lorg/apache/poi/ooxml/POIXMLException;

    invoke-direct {v1, v0}, Lorg/apache/poi/ooxml/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->checksum:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->getChecksum()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method

.method public setChartBottomMargin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->setDistB(J)V

    return-void
.end method

.method public setChartBoundingBox(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartWidth(J)V

    .line 2
    invoke-virtual {p0, p3, p4}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartHeight(J)V

    return-void
.end method

.method public setChartHeight(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getExtent()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->setCy(J)V

    return-void
.end method

.method public setChartLeftMargin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->setDistL(J)V

    return-void
.end method

.method public setChartMargin(JJJJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p5, p6}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartBottomMargin(J)V

    .line 2
    invoke-virtual {p0, p3, p4}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartRightMargin(J)V

    .line 3
    invoke-virtual {p0, p7, p8}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartLeftMargin(J)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->setChartRightMargin(J)V

    return-void
.end method

.method public setChartRightMargin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->setDistR(J)V

    return-void
.end method

.method public setChartTopMargin(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->setDistT(J)V

    return-void
.end method

.method public setChartWidth(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFChart;->ctInline:Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getExtent()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->setCx(J)V

    return-void
.end method
