.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->getRecipientDataList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "RecipientDataList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->insertNewRecipientData(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->getRecipientDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->getRecipientDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->removeRecipientData(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->getRecipientDataArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->setRecipientDataArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRecipientData;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl$1RecipientDataList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTRecipientsImpl;->sizeOfRecipientDataArray()I

    move-result v0

    return v0
.end method
