.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;
.super Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;
.source "XDDFDateAxis.java"


# instance fields
.field private ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    return-void
.end method

.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->initializeAxis(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V

    return-void
.end method

.method private initializeAxis(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getNextAxId(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;)J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->addNewDateAx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    .line 4
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;

    .line 5
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    .line 6
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;

    .line 7
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewCrossAx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    .line 8
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewTickLblPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickLblPos;

    move-result-object p1

    sget-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickLblPos;->NEXT_TO:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickLblPos$Enum;

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickLblPos;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickLblPos$Enum;)V

    .line 9
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    .line 10
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMajorTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    .line 11
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMinorTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    .line 12
    invoke-virtual {p0, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setPosition(Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V

    .line 13
    sget-object p1, Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;->MIN_MAX:Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;

    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setOrientation(Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;)V

    .line 14
    sget-object p1, Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;->AUTO_ZERO:Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;

    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setCrosses(Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;)V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setVisible(Z)V

    .line 16
    sget-object p1, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->CROSS:Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;

    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMajorTickMark(Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;)V

    .line 17
    sget-object p1, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->NONE:Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;

    invoke-virtual {p0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->setMinorTickMark(Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;)V

    return-void
.end method


# virtual methods
.method public crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getCrossAx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    return-void
.end method

.method protected getCTAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    return-object v0
.end method

.method protected getCTAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;

    move-result-object v0

    return-object v0
.end method

.method protected getCTCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected getCTNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetNumFmt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;

    move-result-object v0

    return-object v0
.end method

.method protected getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    return-object v0
.end method

.method protected getDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    return-object v0
.end method

.method protected getMajorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMajorTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    return-object v0
.end method

.method public getMajorUnit()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMajorUnit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMajorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->getVal()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method protected getMinorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMinorTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    return-object v0
.end method

.method public getMinorUnit()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMinorUnit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMinorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->getVal()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public getOrAddMajorGridProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMajorGridlines()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMajorGridlines()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMajorGridlines()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;

    invoke-virtual {p0, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getOrAddLinesProperties(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;)V

    return-object v1
.end method

.method public getOrAddMinorGridProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMinorGridlines()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMinorGridlines()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMinorGridlines()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;

    invoke-virtual {p0, v0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getOrAddLinesProperties(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;)V

    return-object v1
.end method

.method public getOrAddShapeProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetSpPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;

    invoke-direct {v1, v0}, Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;)V

    return-object v1
.end method

.method public hasNumberFormat()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetNumFmt()Z

    move-result v0

    return v0
.end method

.method public isSetMajorUnit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMajorUnit()Z

    move-result v0

    return v0
.end method

.method public isSetMinorUnit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMinorUnit()Z

    move-result v0

    return v0
.end method

.method public setMajorUnit(D)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMajorUnit()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->unsetMajorUnit()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMajorUnit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMajorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->setVal(D)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMajorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->setVal(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMinorUnit(D)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMinorUnit()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->unsetMinorUnit()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetMinorUnit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getMinorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->setVal(D)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewMinorUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxisUnit;->setVal(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->isSetTitle()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->addNewTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFDateAxis;->ctDateAx:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;

    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDateAx;->getTitle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;-><init>(Lorg/apache/poi/xddf/usermodel/text/TextContainer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTitle;)V

    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->setOverlay(Ljava/lang/Boolean;)V

    .line 5
    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/chart/XDDFTitle;->setText(Ljava/lang/String;)V

    return-void
.end method
