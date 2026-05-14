.class final Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->getArea3DChartList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Area3DChartList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->insertNewArea3DChart(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->getArea3DChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->getArea3DChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->removeArea3DChart(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->getArea3DChartArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->setArea3DChartArray(ILorg/openxmlformats/schemas/drawingml/x2006/chart/CTArea3DChart;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl$1Area3DChartList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/impl/CTPlotAreaImpl;->sizeOfArea3DChartArray()I

    move-result v0

    return v0
.end method
