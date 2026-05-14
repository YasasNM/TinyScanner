.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcell3d10eetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCell3D;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBevel()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewLightRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;
.end method

.method public abstract getBevel()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getLightRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;
.end method

.method public abstract getPrstMaterial()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType$Enum;
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetLightRig()Z
.end method

.method public abstract isSetPrstMaterial()Z
.end method

.method public abstract setBevel(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setLightRig(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;)V
.end method

.method public abstract setPrstMaterial(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType$Enum;)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetLightRig()V
.end method

.method public abstract unsetPrstMaterial()V
.end method

.method public abstract xgetPrstMaterial()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType;
.end method

.method public abstract xsetPrstMaterial(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType;)V
.end method
