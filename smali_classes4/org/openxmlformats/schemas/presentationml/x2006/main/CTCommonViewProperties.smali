.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcommonviewproperties9cc2type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTCommonViewProperties;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewOrigin()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;
.end method

.method public abstract addNewScale()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScale2D;
.end method

.method public abstract getOrigin()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;
.end method

.method public abstract getScale()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScale2D;
.end method

.method public abstract getVarScale()Z
.end method

.method public abstract isSetVarScale()Z
.end method

.method public abstract setOrigin(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;)V
.end method

.method public abstract setScale(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScale2D;)V
.end method

.method public abstract setVarScale(Z)V
.end method

.method public abstract unsetVarScale()V
.end method

.method public abstract xgetVarScale()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetVarScale(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
