.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTView3D;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTView3D$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTView3D;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctview3daf66type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTView3D;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewDepthPercent()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDepthPercent;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract addNewHPercent()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTHPercent;
.end method

.method public abstract addNewPerspective()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPerspective;
.end method

.method public abstract addNewRAngAx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract addNewRotX()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotX;
.end method

.method public abstract addNewRotY()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotY;
.end method

.method public abstract getDepthPercent()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDepthPercent;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;
.end method

.method public abstract getHPercent()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTHPercent;
.end method

.method public abstract getPerspective()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPerspective;
.end method

.method public abstract getRAngAx()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract getRotX()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotX;
.end method

.method public abstract getRotY()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotY;
.end method

.method public abstract isSetDepthPercent()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract isSetHPercent()Z
.end method

.method public abstract isSetPerspective()Z
.end method

.method public abstract isSetRAngAx()Z
.end method

.method public abstract isSetRotX()Z
.end method

.method public abstract isSetRotY()Z
.end method

.method public abstract setDepthPercent(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTDepthPercent;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTExtensionList;)V
.end method

.method public abstract setHPercent(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTHPercent;)V
.end method

.method public abstract setPerspective(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPerspective;)V
.end method

.method public abstract setRAngAx(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V
.end method

.method public abstract setRotX(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotX;)V
.end method

.method public abstract setRotY(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTRotY;)V
.end method

.method public abstract unsetDepthPercent()V
.end method

.method public abstract unsetExtLst()V
.end method

.method public abstract unsetHPercent()V
.end method

.method public abstract unsetPerspective()V
.end method

.method public abstract unsetRAngAx()V
.end method

.method public abstract unsetRotX()V
.end method

.method public abstract unsetRotY()V
.end method
