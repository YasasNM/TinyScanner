.class final Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->getSourceList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SourceList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->insertNewSource(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->getSourceArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->getSourceArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->removeSource(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->getSourceArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->setSourceArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTSourceType;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl$1SourceList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTSourcesImpl;->sizeOfSourceArray()I

    move-result v0

    return v0
.end method
