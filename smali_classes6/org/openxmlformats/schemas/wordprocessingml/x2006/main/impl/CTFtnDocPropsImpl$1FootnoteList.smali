.class final Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->getFootnoteList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "FootnoteList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->insertNewFootnote(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->getFootnoteArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->getFootnoteArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->removeFootnote(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->getFootnoteArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->setFootnoteArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTFtnEdnSepRef;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl$1FootnoteList;->this$0:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/impl/CTFtnDocPropsImpl;->sizeOfFootnoteArray()I

    move-result v0

    return v0
.end method
