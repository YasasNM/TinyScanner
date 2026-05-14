.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->getEList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "EList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->insertNewE(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->getEArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->getEArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->removeE(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->getEArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->setEArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTError;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl$1EList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTPCDSDTCEntriesImpl;->sizeOfEArray()I

    move-result v0

    return v0
.end method
