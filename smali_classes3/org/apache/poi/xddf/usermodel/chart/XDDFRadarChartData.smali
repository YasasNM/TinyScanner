.class public Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;
.super Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;
.source "XDDFRadarChartData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData$Series;
    }
.end annotation


# instance fields
.field private chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    .line 3
    invoke-interface {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->getSerList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;

    .line 4
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;->series:Ljava/util/List;

    new-instance v2, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData$Series;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->getCat()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    move-result-object v3

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;

    move-result-object v4

    invoke-direct {v2, p0, v0, v3, v4}, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData$Series;-><init>(Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p2, p3}, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->defineAxes(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private defineAxes(Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartAxis;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFValueAxis;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->sizeOfAxIdArray()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 3
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->addNewAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 5
    iget-object v2, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->addNewAxId()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->getAxIdArray()[Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;->defineAxes([Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public addSeries(Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource<",
            "*>;",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData$Series;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;->series:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->addNewSer()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->addNewCat()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTAxDataSource;

    .line 4
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->addNewVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTNumDataSource;

    .line 5
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->addNewIdx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v2

    int-to-long v3, v0

    invoke-interface {v2, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    .line 6
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;->addNewOrder()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUnsignedInt;->setVal(J)V

    .line 7
    new-instance v0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData$Series;

    invoke-direct {v0, p0, v1, p1, p2}, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData$Series;-><init>(Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarSer;Lorg/apache/poi/xddf/usermodel/chart/XDDFDataSource;Lorg/apache/poi/xddf/usermodel/chart/XDDFNumericalDataSource;)V

    .line 8
    iget-object p1, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFChartData;->series:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getStyle()Lorg/apache/poi/xddf/usermodel/chart/RadarStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->getRadarStyle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarStyle;

    move-result-object v0

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarStyle;->getVal()Lorg/openxmlformats/schemas/drawingml/x2006/chart/STRadarStyle$Enum;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/poi/xddf/usermodel/chart/RadarStyle;->valueOf(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STRadarStyle$Enum;)Lorg/apache/poi/xddf/usermodel/chart/RadarStyle;

    move-result-object v0

    return-object v0
.end method

.method public setStyle(Lorg/apache/poi/xddf/usermodel/chart/RadarStyle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->getRadarStyle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarStyle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->addNewRadarStyle()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarStyle;

    move-result-object v0

    .line 3
    :cond_0
    iget-object p1, p1, Lorg/apache/poi/xddf/usermodel/chart/RadarStyle;->underlying:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STRadarStyle$Enum;

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarStyle;->setVal(Lorg/openxmlformats/schemas/drawingml/x2006/chart/STRadarStyle$Enum;)V

    return-void
.end method

.method public setVaryColors(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->isSetVaryColors()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->getVaryColors()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/chart/XDDFRadarChartData;->chart:Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRadarChart;->addNewVaryColors()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;->setVal(Z)V

    :goto_0
    return-void
.end method
