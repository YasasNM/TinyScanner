.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTObjectStyleDefaults;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTObjectStyleDefaults$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTObjectStyleDefaults;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctobjectstyledefaults61d5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTObjectStyleDefaults;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewLnDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract addNewSpDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract addNewTxDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getLnDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract getSpDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract getTxDef()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetLnDef()Z
.end method

.method public abstract isSetSpDef()Z
.end method

.method public abstract isSetTxDef()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setLnDef(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;)V
.end method

.method public abstract setSpDef(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;)V
.end method

.method public abstract setTxDef(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTDefaultShapeDefinition;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetLnDef()V
.end method

.method public abstract unsetSpDef()V
.end method

.method public abstract unsetTxDef()V
.end method
