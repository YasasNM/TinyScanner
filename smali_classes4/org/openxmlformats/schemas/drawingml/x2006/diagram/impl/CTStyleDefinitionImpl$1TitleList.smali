.class final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->getTitleList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "TitleList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->insertNewTitle(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->getTitleArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->getTitleArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->removeTitle(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->getTitleArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->setTitleArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTSDName;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl$1TitleList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTStyleDefinitionImpl;->sizeOfTitleArray()I

    move-result v0

    return v0
.end method
