.class public abstract Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;
.super Ljava/lang/Object;
.source "XDDFChartAxis.java"

# interfaces
.implements Lorg/apache/poi/xddf/usermodel/HasShapeProperties;


# static fields
.field private static final MAX_LOG_BASE:D = 1000.0

.field private static final MIN_LOG_BASE:D = 2.0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract crossAxis(Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;)V
.end method

.method protected abstract getCTAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;
.end method

.method protected abstract getCTAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;
.end method

.method protected abstract getCTCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;
.end method

.method protected abstract getCTNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;
.end method

.method protected abstract getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;
.end method

.method public getCrosses()Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STCrosses$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STCrosses$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public getId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->getVal()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLogBase()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetLogBase()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getLogBase()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;->getVal()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method protected abstract getMajorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;
.end method

.method public getMajorTickMark()Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getMajorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;

    move-result-object v0

    return-object v0
.end method

.method public abstract getMajorUnit()D
.end method

.method public getMaximum()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMax()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getMax()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->getVal()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method public getMinimum()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMin()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getMin()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->getVal()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0
.end method

.method protected abstract getMinorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;
.end method

.method public getMinorTickMark()Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getMinorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;

    move-result-object v0

    return-object v0
.end method

.method public abstract getMinorUnit()D
.end method

.method protected getNextAxId(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;)J
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfValAxArray()I

    move-result v0

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfCatAxArray()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfDateAxArray()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPlotArea;->sizeOfSerAxArray()I

    move-result p1

    add-int/2addr v0, p1

    int-to-long v0, v0

    return-wide v0
.end method

.method public getNumberFormat()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;->getFormatCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getOrAddLinesProperties(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;
    .locals 1

    .line 1
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;->isSetSpPr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;->getSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTChartLines;->addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public abstract getOrAddMajorGridProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
.end method

.method public abstract getOrAddMinorGridProperties()Lorg/apache/poi/xddf/usermodel/XDDFShapeProperties;
.end method

.method public getOrientation()Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getOrientation()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;

    move-result-object v0

    return-object v0
.end method

.method public getPosition()Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;

    move-result-object v0

    return-object v0
.end method

.method public abstract hasNumberFormat()Z
.end method

.method public isSetLogBase()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetLogBase()Z

    move-result v0

    return v0
.end method

.method public abstract isSetMajorUnit()Z
.end method

.method public isSetMaximum()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMax()Z

    move-result v0

    return v0
.end method

.method public isSetMinimum()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMin()Z

    move-result v0

    return v0
.end method

.method public abstract isSetMinorUnit()Z
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->getVal()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setCrosses(Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTCrosses()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisCrosses;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STCrosses$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTCrosses;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STCrosses$Enum;)V

    return-void
.end method

.method public setLogBase(D)V
    .locals 3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpg-double v2, v0, p1

    if-ltz v2, :cond_1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetLogBase()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getLogBase()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;->setVal(D)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->addNewLogBase()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTLogBase;->setVal(D)V

    :goto_0
    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Axis log base must be between 2 and 1000 (inclusive), got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMajorTickMark(Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getMajorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;)V

    return-void
.end method

.method public abstract setMajorUnit(D)V
.end method

.method public setMaximum(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMax()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->unsetMax()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMax()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getMax()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->setVal(D)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->addNewMax()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->setVal(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMinimum(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMin()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->unsetMin()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetMin()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getMin()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->setVal(D)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->addNewMin()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;->setVal(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMinorTickMark(Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getMinorCTTickMark()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisTickMark;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTTickMark;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTickMark$Enum;)V

    return-void
.end method

.method public abstract setMinorUnit(D)V
.end method

.method public setNumberFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;->setFormatCode(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTNumFmt()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumFmt;->setSourceLinked(Z)V

    return-void
.end method

.method public setOrientation(Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTScaling()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->isSetOrientation()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->getOrientation()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTScaling;->addNewOrientation()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisOrientation;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTOrientation;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STOrientation$Enum;)V

    :goto_0
    return-void
.end method

.method public setPosition(Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getCTAxPos()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/AxisPosition;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxPos;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STAxPos$Enum;)V

    return-void
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;->getDelete()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    return-void
.end method
