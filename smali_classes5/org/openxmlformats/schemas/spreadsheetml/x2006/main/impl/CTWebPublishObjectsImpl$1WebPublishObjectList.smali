.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->getWebPublishObjectList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "WebPublishObjectList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->insertNewWebPublishObject(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->getWebPublishObjectArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->getWebPublishObjectArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->removeWebPublishObject(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->getWebPublishObjectArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->setWebPublishObjectArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWebPublishObject;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl$1WebPublishObjectList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTWebPublishObjectsImpl;->sizeOfWebPublishObjectArray()I

    move-result v0

    return v0
.end method
