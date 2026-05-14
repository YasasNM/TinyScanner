.class final Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->getTxSpList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "TxSpList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->insertNewTxSp(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->getTxSpArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->getTxSpArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->removeTxSp(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->getTxSpArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->setTxSpArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTGvmlTextShape;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl$1TxSpList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTGvmlGroupShapeImpl;->sizeOfTxSpArray()I

    move-result v0

    return v0
.end method
