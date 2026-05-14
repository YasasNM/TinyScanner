.class final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->getIfList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "IfList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->insertNewIf(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->getIfArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->getIfArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->removeIf(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->getIfArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->setIfArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTWhen;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl$1IfList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTChooseImpl;->sizeOfIfArray()I

    move-result v0

    return v0
.end method
