.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->getPivotAreaList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PivotAreaList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->insertNewPivotArea(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->getPivotAreaArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->getPivotAreaArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->removePivotArea(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->getPivotAreaArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->setPivotAreaArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTPivotArea;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl$1PivotAreaList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPivotAreasImpl;->sizeOfPivotAreaArray()I

    move-result v0

    return v0
.end method
