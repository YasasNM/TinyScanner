.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnits;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnits$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnits;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctdispunitsaa99type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnits;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBuiltInUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBuiltInUnit;
.end method

.method public abstract addNewCustUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;
.end method

.method public abstract addNewDispUnitsLbl()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnitsLbl;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract getBuiltInUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBuiltInUnit;
.end method

.method public abstract getCustUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;
.end method

.method public abstract getDispUnitsLbl()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnitsLbl;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract isSetBuiltInUnit()Z
.end method

.method public abstract isSetCustUnit()Z
.end method

.method public abstract isSetDispUnitsLbl()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract setBuiltInUnit(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBuiltInUnit;)V
.end method

.method public abstract setCustUnit(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDouble;)V
.end method

.method public abstract setDispUnitsLbl(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDispUnitsLbl;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
.end method

.method public abstract unsetBuiltInUnit()V
.end method

.method public abstract unsetCustUnit()V
.end method

.method public abstract unsetDispUnitsLbl()V
.end method

.method public abstract unsetExtLst()V
.end method
