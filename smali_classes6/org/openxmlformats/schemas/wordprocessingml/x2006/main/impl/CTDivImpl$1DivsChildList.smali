.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->getDivsChildList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "DivsChildList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->insertNewDivsChild(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->getDivsChildArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->getDivsChildArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->removeDivsChild(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->getDivsChildArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->setDivsChildArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDivs;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl$1DivsChildList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDivImpl;->sizeOfDivsChildArray()I

    move-result v0

    return v0
.end method
