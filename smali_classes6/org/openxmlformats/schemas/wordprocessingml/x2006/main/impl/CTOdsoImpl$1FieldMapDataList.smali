.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->getFieldMapDataList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "FieldMapDataList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->insertNewFieldMapData(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->getFieldMapDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->getFieldMapDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->removeFieldMapData(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->getFieldMapDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->setFieldMapDataArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTOdsoFieldMapData;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl$1FieldMapDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTOdsoImpl;->sizeOfFieldMapDataArray()I

    move-result v0

    return v0
.end method
