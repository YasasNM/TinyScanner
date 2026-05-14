.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPresentationOf;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPresentationOf$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPresentationOf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpresentationof4100type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTPresentationOf;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getAxis()Ljava/util/List;
.end method

.method public abstract getCnt()Ljava/util/List;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getHideLastTrans()Ljava/util/List;
.end method

.method public abstract getPtType()Ljava/util/List;
.end method

.method public abstract getSt()Ljava/util/List;
.end method

.method public abstract getStep()Ljava/util/List;
.end method

.method public abstract isSetAxis()Z
.end method

.method public abstract isSetCnt()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHideLastTrans()Z
.end method

.method public abstract isSetPtType()Z
.end method

.method public abstract isSetSt()Z
.end method

.method public abstract isSetStep()Z
.end method

.method public abstract setAxis(Ljava/util/List;)V
.end method

.method public abstract setCnt(Ljava/util/List;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setHideLastTrans(Ljava/util/List;)V
.end method

.method public abstract setPtType(Ljava/util/List;)V
.end method

.method public abstract setSt(Ljava/util/List;)V
.end method

.method public abstract setStep(Ljava/util/List;)V
.end method

.method public abstract unsetAxis()V
.end method

.method public abstract unsetCnt()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHideLastTrans()V
.end method

.method public abstract unsetPtType()V
.end method

.method public abstract unsetSt()V
.end method

.method public abstract unsetStep()V
.end method

.method public abstract xgetAxis()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisTypes;
.end method

.method public abstract xgetCnt()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STUnsignedInts;
.end method

.method public abstract xgetHideLastTrans()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBooleans;
.end method

.method public abstract xgetPtType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementTypes;
.end method

.method public abstract xgetSt()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STInts;
.end method

.method public abstract xgetStep()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STInts;
.end method

.method public abstract xsetAxis(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisTypes;)V
.end method

.method public abstract xsetCnt(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STUnsignedInts;)V
.end method

.method public abstract xsetHideLastTrans(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STBooleans;)V
.end method

.method public abstract xsetPtType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementTypes;)V
.end method

.method public abstract xsetSt(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STInts;)V
.end method

.method public abstract xsetStep(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STInts;)V
.end method
