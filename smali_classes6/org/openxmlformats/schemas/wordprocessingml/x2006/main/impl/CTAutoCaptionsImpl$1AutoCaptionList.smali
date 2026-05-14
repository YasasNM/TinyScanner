.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->getAutoCaptionList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "AutoCaptionList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->insertNewAutoCaption(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->getAutoCaptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->getAutoCaptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->removeAutoCaption(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->getAutoCaptionArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->setAutoCaptionArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTAutoCaption;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl$1AutoCaptionList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTAutoCaptionsImpl;->sizeOfAutoCaptionArray()I

    move-result v0

    return v0
.end method
