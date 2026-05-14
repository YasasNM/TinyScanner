.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->getTavList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "TavList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->insertNewTav(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->getTavArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->getTavArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->removeTav(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->getTavArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->setTavArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTTLTimeAnimateValue;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl$1TavList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTTLTimeAnimateValueListImpl;->sizeOfTavArray()I

    move-result v0

    return v0
.end method
