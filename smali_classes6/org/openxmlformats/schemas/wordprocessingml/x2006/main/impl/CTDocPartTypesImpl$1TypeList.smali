.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->getTypeList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "TypeList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->insertNewType(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->getTypeArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->getTypeArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->removeType(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->getTypeArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->setTypeArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartType;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl$1TypeList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartTypesImpl;->sizeOfTypeArray()I

    move-result v0

    return v0
.end method
