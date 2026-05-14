.class final Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->getSldLayoutIdList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SldLayoutIdList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->insertNewSldLayoutId(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->getSldLayoutIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->getSldLayoutIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->removeSldLayoutId(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->getSldLayoutIdArray(I)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->setSldLayoutIdArray(ILorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayoutIdListEntry;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl$1SldLayoutIdList;->this$0:Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/impl/CTSlideLayoutIdListImpl;->sizeOfSldLayoutIdArray()I

    move-result v0

    return v0
.end method
