.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->getCalculatedItemList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CalculatedItemList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->insertNewCalculatedItem(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->getCalculatedItemArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->getCalculatedItemArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->removeCalculatedItem(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->getCalculatedItemArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->setCalculatedItemArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTCalculatedItem;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl$1CalculatedItemList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTCalculatedItemsImpl;->sizeOfCalculatedItemArray()I

    move-result v0

    return v0
.end method
