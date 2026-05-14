.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdatastoreschemarefsefeatype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewSchemaRef()Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
.end method

.method public abstract getSchemaRefArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
.end method

.method public abstract getSchemaRefArray()[Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSchemaRefList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewSchemaRef(I)Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;
.end method

.method public abstract removeSchemaRef(I)V
.end method

.method public abstract setSchemaRefArray(ILorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)V
.end method

.method public abstract setSchemaRefArray([Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRef;)V
.end method

.method public abstract sizeOfSchemaRefArray()I
.end method
