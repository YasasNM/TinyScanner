.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->getSldList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SldList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->insertNewSld(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->getSldArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->getSldArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->removeSld(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->getSldArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->setSldArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTOutlineViewSlideEntry;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl$1SldList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTOutlineViewSlideListImpl;->sizeOfSldArray()I

    move-result v0

    return v0
.end method
