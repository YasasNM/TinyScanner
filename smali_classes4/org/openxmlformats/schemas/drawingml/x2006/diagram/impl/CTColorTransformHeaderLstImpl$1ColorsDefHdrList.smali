.class final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->getColorsDefHdrList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ColorsDefHdrList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->insertNewColorsDefHdr(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->getColorsDefHdrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->getColorsDefHdrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->removeColorsDefHdr(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->getColorsDefHdrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->setColorsDefHdrArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTColorTransformHeader;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl$1ColorsDefHdrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTColorTransformHeaderLstImpl;->sizeOfColorsDefHdrArray()I

    move-result v0

    return v0
.end method
