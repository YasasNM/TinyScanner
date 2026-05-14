.class final Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->getArcToList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ArcToList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->insertNewArcTo(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->getArcToArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->getArcToArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->removeArcTo(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->getArcToArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->setArcToArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTPath2DArcTo;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl$1ArcToList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPath2DImpl;->sizeOfArcToArray()I

    move-result v0

    return v0
.end method
