.class final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->getCatList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CatList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->insertNewCat(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->getCatArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->getCatArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->removeCat(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->getCatArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->setCatArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTCTCategory;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl$1CatList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTCTCategoriesImpl;->sizeOfCatArray()I

    move-result v0

    return v0
.end method
