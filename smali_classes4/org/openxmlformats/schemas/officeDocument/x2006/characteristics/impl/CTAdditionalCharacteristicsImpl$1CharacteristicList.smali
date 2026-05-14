.class final Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->getCharacteristicList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CharacteristicList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->insertNewCharacteristic(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->getCharacteristicArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->getCharacteristicArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->removeCharacteristic(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->getCharacteristicArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->setCharacteristicArray(ILorg/openxmlformats/schemas/officeDocument/x2006/characteristics/CTCharacteristic;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl$1CharacteristicList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/characteristics/impl/CTAdditionalCharacteristicsImpl;->sizeOfCharacteristicArray()I

    move-result v0

    return v0
.end method
