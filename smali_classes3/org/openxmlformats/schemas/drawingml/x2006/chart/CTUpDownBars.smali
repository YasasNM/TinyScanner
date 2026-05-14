.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBars;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBars$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBars;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctupdownbarsd79ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBars;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDownBars()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract addNewGapWidth()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTGapAmount;
.end method

.method public abstract addNewUpBars()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;
.end method

.method public abstract getDownBars()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract getGapWidth()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTGapAmount;
.end method

.method public abstract getUpBars()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;
.end method

.method public abstract isSetDownBars()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetGapWidth()Z
.end method

.method public abstract isSetUpBars()Z
.end method

.method public abstract setDownBars(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
.end method

.method public abstract setGapWidth(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTGapAmount;)V
.end method

.method public abstract setUpBars(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTUpDownBar;)V
.end method

.method public abstract unsetDownBars()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetGapWidth()V
.end method

.method public abstract unsetUpBars()V
.end method
