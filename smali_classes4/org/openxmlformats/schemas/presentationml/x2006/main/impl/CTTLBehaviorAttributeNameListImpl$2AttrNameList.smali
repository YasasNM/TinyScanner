.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->xgetAttrNameList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "AttrNameList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/apache/xmlbeans/XmlString;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/apache/xmlbeans/XmlString;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->add(ILorg/apache/xmlbeans/XmlString;)V

    return-void
.end method

.method public add(ILorg/apache/xmlbeans/XmlString;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->insertNewAttrName(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->get(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/apache/xmlbeans/XmlString;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->xgetAttrNameArray(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->remove(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/apache/xmlbeans/XmlString;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->xgetAttrNameArray(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->removeAttrName(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/apache/xmlbeans/XmlString;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->set(ILorg/apache/xmlbeans/XmlString;)Lorg/apache/xmlbeans/XmlString;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/apache/xmlbeans/XmlString;)Lorg/apache/xmlbeans/XmlString;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->xgetAttrNameArray(I)Lorg/apache/xmlbeans/XmlString;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->xsetAttrNameArray(ILorg/apache/xmlbeans/XmlString;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$2AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->sizeOfAttrNameArray()I

    move-result v0

    return v0
.end method
