.class final Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->xgetChapterNumberList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ChapterNumberList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->insertNewChapterNumber(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->xgetChapterNumberArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->xgetChapterNumberArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->removeChapterNumber(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->xgetChapterNumberArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->xsetChapterNumberArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STString255;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl$2ChapterNumberList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourceTypeImpl;->sizeOfChapterNumberArray()I

    move-result v0

    return v0
.end method
