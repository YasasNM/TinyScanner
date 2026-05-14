.class final Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->getServerFormatList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ServerFormatList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->insertNewServerFormat(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->getServerFormatArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->getServerFormatArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->removeServerFormat(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->getServerFormatArray(I)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->setServerFormatArray(ILorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTServerFormat;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl$1ServerFormatList;->this$0:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/impl/CTServerFormatsImpl;->sizeOfServerFormatArray()I

    move-result v0

    return v0
.end method
