.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->getCustomFilterList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CustomFilterList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->insertNewCustomFilter(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->getCustomFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->getCustomFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->removeCustomFilter(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->getCustomFilterArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->setCustomFilterArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCustomFilter;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl$1CustomFilterList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCustomFiltersImpl;->sizeOfCustomFilterArray()I

    move-result v0

    return v0
.end method
