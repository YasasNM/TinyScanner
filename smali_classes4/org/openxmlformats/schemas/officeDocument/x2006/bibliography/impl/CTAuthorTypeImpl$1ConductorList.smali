.class final Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->getConductorList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ConductorList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->insertNewConductor(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->getConductorArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->getConductorArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->removeConductor(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->getConductorArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->setConductorArray(ILorg/openxmlformats/schemas/officeDocument/x2006/bibliography/CTNameType;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl$1ConductorList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/impl/CTAuthorTypeImpl;->sizeOfConductorArray()I

    move-result v0

    return v0
.end method
