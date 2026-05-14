.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctlightrigad35type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewRot()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;
.end method

.method public abstract getDir()Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigDirection$Enum;
.end method

.method public abstract getRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigType$Enum;
.end method

.method public abstract getRot()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;
.end method

.method public abstract isSetRot()Z
.end method

.method public abstract setDir(Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigDirection$Enum;)V
.end method

.method public abstract setRig(Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigType$Enum;)V
.end method

.method public abstract setRot(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSphereCoords;)V
.end method

.method public abstract unsetRot()V
.end method

.method public abstract xgetDir()Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigDirection;
.end method

.method public abstract xgetRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigType;
.end method

.method public abstract xsetDir(Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigDirection;)V
.end method

.method public abstract xsetRig(Lorg/openxmlformats/schemas/drawingml/x2006/main/STLightRigType;)V
.end method
