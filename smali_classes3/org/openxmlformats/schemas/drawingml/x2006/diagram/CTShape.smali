.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTShape;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTShape$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTShape;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshapebd1atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTShape;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewAdjLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAdjLst;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getAdjLst()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAdjLst;
.end method

.method public abstract getBlip()Ljava/lang/String;
.end method

.method public abstract getBlipPhldr()Z
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getHideGeom()Z
.end method

.method public abstract getLkTxEntry()Z
.end method

.method public abstract getRot()D
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract getZOrderOff()I
.end method

.method public abstract isSetAdjLst()Z
.end method

.method public abstract isSetBlip()Z
.end method

.method public abstract isSetBlipPhldr()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHideGeom()Z
.end method

.method public abstract isSetLkTxEntry()Z
.end method

.method public abstract isSetRot()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract isSetZOrderOff()Z
.end method

.method public abstract setAdjLst(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTAdjLst;)V
.end method

.method public abstract setBlip(Ljava/lang/String;)V
.end method

.method public abstract setBlipPhldr(Z)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setHideGeom(Z)V
.end method

.method public abstract setLkTxEntry(Z)V
.end method

.method public abstract setRot(D)V
.end method

.method public abstract setType(Ljava/lang/String;)V
.end method

.method public abstract setZOrderOff(I)V
.end method

.method public abstract unsetAdjLst()V
.end method

.method public abstract unsetBlip()V
.end method

.method public abstract unsetBlipPhldr()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHideGeom()V
.end method

.method public abstract unsetLkTxEntry()V
.end method

.method public abstract unsetRot()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract unsetZOrderOff()V
.end method

.method public abstract xgetBlip()Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;
.end method

.method public abstract xgetBlipPhldr()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetHideGeom()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetLkTxEntry()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xgetRot()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STLayoutShapeType;
.end method

.method public abstract xgetZOrderOff()Lorg/apache/xmlbeans/XmlInt;
.end method

.method public abstract xsetBlip(Lorg/openxmlformats/schemas/officeDocument/x2006/relationships/STRelationshipId;)V
.end method

.method public abstract xsetBlipPhldr(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetHideGeom(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetLkTxEntry(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method

.method public abstract xsetRot(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STLayoutShapeType;)V
.end method

.method public abstract xsetZOrderOff(Lorg/apache/xmlbeans/XmlInt;)V
.end method
