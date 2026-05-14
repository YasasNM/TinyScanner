.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshape3d6783type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShape3D;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBevelB()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract addNewBevelT()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract addNewContourClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewExtrusionClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract getBevelB()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract getBevelT()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;
.end method

.method public abstract getContourClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract getContourW()J
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getExtrusionClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;
.end method

.method public abstract getExtrusionH()J
.end method

.method public abstract getPrstMaterial()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType$Enum;
.end method

.method public abstract getZ()J
.end method

.method public abstract isSetBevelB()Z
.end method

.method public abstract isSetBevelT()Z
.end method

.method public abstract isSetContourClr()Z
.end method

.method public abstract isSetContourW()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetExtrusionClr()Z
.end method

.method public abstract isSetExtrusionH()Z
.end method

.method public abstract isSetPrstMaterial()Z
.end method

.method public abstract isSetZ()Z
.end method

.method public abstract setBevelB(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;)V
.end method

.method public abstract setBevelT(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBevel;)V
.end method

.method public abstract setContourClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
.end method

.method public abstract setContourW(J)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setExtrusionClr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTColor;)V
.end method

.method public abstract setExtrusionH(J)V
.end method

.method public abstract setPrstMaterial(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType$Enum;)V
.end method

.method public abstract setZ(J)V
.end method

.method public abstract unsetBevelB()V
.end method

.method public abstract unsetBevelT()V
.end method

.method public abstract unsetContourClr()V
.end method

.method public abstract unsetContourW()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetExtrusionClr()V
.end method

.method public abstract unsetExtrusionH()V
.end method

.method public abstract unsetPrstMaterial()V
.end method

.method public abstract unsetZ()V
.end method

.method public abstract xgetContourW()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate;
.end method

.method public abstract xgetExtrusionH()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate;
.end method

.method public abstract xgetPrstMaterial()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType;
.end method

.method public abstract xgetZ()Lorg/openxmlformats/schemas/drawingml/x2006/main/STCoordinate;
.end method

.method public abstract xsetContourW(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate;)V
.end method

.method public abstract xsetExtrusionH(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveCoordinate;)V
.end method

.method public abstract xsetPrstMaterial(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetMaterialType;)V
.end method

.method public abstract xsetZ(Lorg/openxmlformats/schemas/drawingml/x2006/main/STCoordinate;)V
.end method
