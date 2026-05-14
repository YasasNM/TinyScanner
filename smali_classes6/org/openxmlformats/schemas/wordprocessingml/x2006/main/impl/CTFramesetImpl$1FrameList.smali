.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->getFrameList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "FrameList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->insertNewFrame(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->getFrameArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->getFrameArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->removeFrame(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->getFrameArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->setFrameArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFrame;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl$1FrameList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFramesetImpl;->sizeOfFrameArray()I

    move-result v0

    return v0
.end method
