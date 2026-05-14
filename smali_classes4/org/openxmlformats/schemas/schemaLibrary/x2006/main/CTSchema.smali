.class public interface abstract Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctschemac919type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/schemaLibrary/x2006/main/CTSchema;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getManifestLocation()Ljava/lang/String;
.end method

.method public abstract getSchemaLocation()Ljava/lang/String;
.end method

.method public abstract getUri()Ljava/lang/String;
.end method

.method public abstract isSetManifestLocation()Z
.end method

.method public abstract isSetSchemaLocation()Z
.end method

.method public abstract isSetUri()Z
.end method

.method public abstract setManifestLocation(Ljava/lang/String;)V
.end method

.method public abstract setSchemaLocation(Ljava/lang/String;)V
.end method

.method public abstract setUri(Ljava/lang/String;)V
.end method

.method public abstract unsetManifestLocation()V
.end method

.method public abstract unsetSchemaLocation()V
.end method

.method public abstract unsetUri()V
.end method

.method public abstract xgetManifestLocation()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetSchemaLocation()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetUri()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetManifestLocation(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetSchemaLocation(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetUri(Lorg/apache/xmlbeans/XmlString;)V
.end method
