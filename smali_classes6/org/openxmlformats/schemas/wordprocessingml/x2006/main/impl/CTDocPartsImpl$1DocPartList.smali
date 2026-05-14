.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->getDocPartList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "DocPartList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->insertNewDocPart(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->getDocPartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->getDocPartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->removeDocPart(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->getDocPartArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->setDocPartArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPart;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl$1DocPartList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartsImpl;->sizeOfDocPartArray()I

    move-result v0

    return v0
.end method
