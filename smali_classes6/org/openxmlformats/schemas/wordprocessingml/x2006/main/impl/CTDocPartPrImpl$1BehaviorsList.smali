.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->getBehaviorsList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BehaviorsList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->insertNewBehaviors(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->getBehaviorsArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->getBehaviorsArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->removeBehaviors(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->getBehaviorsArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->setBehaviorsArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocPartBehaviors;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl$1BehaviorsList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTDocPartPrImpl;->sizeOfBehaviorsArray()I

    move-result v0

    return v0
.end method
