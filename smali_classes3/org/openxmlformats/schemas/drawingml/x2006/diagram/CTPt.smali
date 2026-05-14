.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPt;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPt$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPt;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpt616dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPt;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewPrSet()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTElemPropSet;
.end method

.method public abstract addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;
.end method

.method public abstract addNewT()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;
.end method

.method public abstract getCxnId()Ljava/lang/Object;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getModelId()Ljava/lang/Object;
.end method

.method public abstract getPrSet()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTElemPropSet;
.end method

.method public abstract getSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;
.end method

.method public abstract getT()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPtType$Enum;
.end method

.method public abstract isSetCxnId()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetPrSet()Z
.end method

.method public abstract isSetSpPr()Z
.end method

.method public abstract isSetT()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract setCxnId(Ljava/lang/Object;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setModelId(Ljava/lang/Object;)V
.end method

.method public abstract setPrSet(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTElemPropSet;)V
.end method

.method public abstract setSpPr(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;)V
.end method

.method public abstract setT(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPtType$Enum;)V
.end method

.method public abstract unsetCxnId()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetPrSet()V
.end method

.method public abstract unsetSpPr()V
.end method

.method public abstract unsetT()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract xgetCxnId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetModelId()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPtType;
.end method

.method public abstract xsetCxnId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetModelId(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STModelId;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STPtType;)V
.end method
