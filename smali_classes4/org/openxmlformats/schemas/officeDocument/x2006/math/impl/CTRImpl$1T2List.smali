.class final Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->getT2List()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "T2List"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->insertNewT2(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->getT2Array(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->getT2Array(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->removeT2(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->getT2Array(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->setT2Array(ILorg/openxmlformats/schemas/officeDocument/x2006/math/CTText;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl$1T2List;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/impl/CTRImpl;->sizeOfT2Array()I

    move-result v0

    return v0
.end method
