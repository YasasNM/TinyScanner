.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->getControlList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ControlList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->insertNewControl(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->getControlArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->getControlArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->removeControl(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->getControlArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->setControlArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTControl;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl$1ControlList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTControlListImpl;->sizeOfControlArray()I

    move-result v0

    return v0
.end method
