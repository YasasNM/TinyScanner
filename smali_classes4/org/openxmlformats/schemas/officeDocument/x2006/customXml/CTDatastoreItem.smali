.class public interface abstract Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreItem;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreItem$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdatastoreitem24fctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreItem;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewSchemaRefs()Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;
.end method

.method public abstract getItemID()Ljava/lang/String;
.end method

.method public abstract getSchemaRefs()Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;
.end method

.method public abstract isSetSchemaRefs()Z
.end method

.method public abstract setItemID(Ljava/lang/String;)V
.end method

.method public abstract setSchemaRefs(Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/CTDatastoreSchemaRefs;)V
.end method

.method public abstract unsetSchemaRefs()V
.end method

.method public abstract xgetItemID()Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/STGuid;
.end method

.method public abstract xsetItemID(Lorg/openxmlformats/schemas/officeDocument/x2006/customXml/STGuid;)V
.end method
