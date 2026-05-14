.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->getBldOleChartList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BldOleChartList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->insertNewBldOleChart(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->getBldOleChartArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->getBldOleChartArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->removeBldOleChart(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->getBldOleChartArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->setBldOleChartArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLOleBuildChart;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl$1BldOleChartList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTBuildListImpl;->sizeOfBldOleChartArray()I

    move-result v0

    return v0
.end method
