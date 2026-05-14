.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctcamerac340type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRot()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;
.end method

.method public abstract getFov()I
.end method

.method public abstract getPrst()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;
.end method

.method public abstract getRot()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;
.end method

.method public abstract getZoom()I
.end method

.method public abstract isSetFov()Z
.end method

.method public abstract isSetRot()Z
.end method

.method public abstract isSetZoom()Z
.end method

.method public abstract setFov(I)V
.end method

.method public abstract setPrst(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType$Enum;)V
.end method

.method public abstract setRot(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;)V
.end method

.method public abstract setZoom(I)V
.end method

.method public abstract unsetFov()V
.end method

.method public abstract unsetRot()V
.end method

.method public abstract unsetZoom()V
.end method

.method public abstract xgetFov()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFOVAngle;
.end method

.method public abstract xgetPrst()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType;
.end method

.method public abstract xgetZoom()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositivePercentage;
.end method

.method public abstract xsetFov(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFOVAngle;)V
.end method

.method public abstract xsetPrst(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPresetCameraType;)V
.end method

.method public abstract xsetZoom(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositivePercentage;)V
.end method
