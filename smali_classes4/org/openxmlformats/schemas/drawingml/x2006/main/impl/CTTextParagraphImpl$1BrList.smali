.class final Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->getBrList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "BrList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->insertNewBr(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->getBrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->getBrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->removeBr(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->getBrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->setBrArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl$1BrList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTTextParagraphImpl;->sizeOfBrArray()I

    move-result v0

    return v0
.end method
