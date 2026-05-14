.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctnumericrule4e52type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTNumericRule;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getFact()D
.end method

.method public abstract getFor()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintRelationship$Enum;
.end method

.method public abstract getForName()Ljava/lang/String;
.end method

.method public abstract getMax()D
.end method

.method public abstract getPtType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;
.end method

.method public abstract getType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintType$Enum;
.end method

.method public abstract getVal()D
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetFact()Z
.end method

.method public abstract isSetFor()Z
.end method

.method public abstract isSetForName()Z
.end method

.method public abstract isSetMax()Z
.end method

.method public abstract isSetPtType()Z
.end method

.method public abstract isSetVal()Z
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setFact(D)V
.end method

.method public abstract setFor(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintRelationship$Enum;)V
.end method

.method public abstract setForName(Ljava/lang/String;)V
.end method

.method public abstract setMax(D)V
.end method

.method public abstract setPtType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;)V
.end method

.method public abstract setType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintType$Enum;)V
.end method

.method public abstract setVal(D)V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetFact()V
.end method

.method public abstract unsetFor()V
.end method

.method public abstract unsetForName()V
.end method

.method public abstract unsetMax()V
.end method

.method public abstract unsetPtType()V
.end method

.method public abstract unsetVal()V
.end method

.method public abstract xgetFact()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetFor()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintRelationship;
.end method

.method public abstract xgetForName()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetMax()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xgetPtType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;
.end method

.method public abstract xgetType()Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintType;
.end method

.method public abstract xgetVal()Lorg/apache/xmlbeans/XmlDouble;
.end method

.method public abstract xsetFact(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetFor(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintRelationship;)V
.end method

.method public abstract xsetForName(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetMax(Lorg/apache/xmlbeans/XmlDouble;)V
.end method

.method public abstract xsetPtType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;)V
.end method

.method public abstract xsetType(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STConstraintType;)V
.end method

.method public abstract xsetVal(Lorg/apache/xmlbeans/XmlDouble;)V
.end method
