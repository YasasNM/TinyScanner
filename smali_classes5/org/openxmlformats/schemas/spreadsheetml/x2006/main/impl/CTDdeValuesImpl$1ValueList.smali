.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->getValueList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ValueList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->insertNewValue(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->getValueArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->getValueArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->removeValue(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->getValueArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->setValueArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTDdeValue;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl$1ValueList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTDdeValuesImpl;->sizeOfValueArray()I

    move-result v0

    return v0
.end method
