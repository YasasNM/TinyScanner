.class final Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->getSchemaRefList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SchemaRefList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->add(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->insertNewSchemaRef(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->getSchemaRefArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->getSchemaRefArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->removeSchemaRef(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->set(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->getSchemaRefArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->setSchemaRefArray(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl$1SchemaRefList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/impl/CTDatastoreSchemaRefsImpl;->sizeOfSchemaRefArray()I

    move-result v0

    return v0
.end method
