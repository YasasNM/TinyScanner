.class public interface abstract Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchemaLibrary;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchemaLibrary$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchemaLibrary;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctschemalibrary4028type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchemaLibrary;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewSchema()Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;
.end method

.method public abstract getSchemaArray(I)Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;
.end method

.method public abstract getSchemaArray()[Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSchemaList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertNewSchema(I)Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;
.end method

.method public abstract removeSchema(I)V
.end method

.method public abstract setSchemaArray(ILorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;)V
.end method

.method public abstract setSchemaArray([Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;)V
.end method

.method public abstract sizeOfSchemaArray()I
.end method
