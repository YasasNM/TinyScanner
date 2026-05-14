.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->getAttrNameList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "AttrNameList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->add(ILjava/lang/String;)V

    return-void
.end method

.method public add(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->insertAttrName(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->get(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->getAttrNameArray(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->remove(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->getAttrNameArray(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->removeAttrName(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->set(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public set(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->getAttrNameArray(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->setAttrNameArray(ILjava/lang/String;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl$1AttrNameList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLBehaviorAttributeNameListImpl;->sizeOfAttrNameArray()I

    move-result v0

    return v0
.end method
