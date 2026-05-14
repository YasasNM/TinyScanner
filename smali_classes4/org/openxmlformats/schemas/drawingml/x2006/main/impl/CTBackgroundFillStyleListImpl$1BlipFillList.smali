.class final Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->getBlipFillList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BlipFillList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->insertNewBlipFill(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->getBlipFillArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->getBlipFillArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->removeBlipFill(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->getBlipFillArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->setBlipFillArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl$1BlipFillList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTBackgroundFillStyleListImpl;->sizeOfBlipFillArray()I

    move-result v0

    return v0
.end method
