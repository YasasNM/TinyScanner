.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScene3D;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScene3D$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScene3D;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctscene3d736etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTScene3D;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBackdrop()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackdrop;
.end method

.method public abstract addNewCamera()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;
.end method

.method public abstract addNewExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract addNewLightRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;
.end method

.method public abstract getBackdrop()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackdrop;
.end method

.method public abstract getCamera()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;
.end method

.method public abstract getExtLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;
.end method

.method public abstract getLightRig()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;
.end method

.method public abstract isSetBackdrop()Z
.end method

.method public abstract isSetExtLst()Z
.end method

.method public abstract setBackdrop(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBackdrop;)V
.end method

.method public abstract setCamera(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTCamera;)V
.end method

.method public abstract setExtLst(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTOfficeArtExtensionList;)V
.end method

.method public abstract setLightRig(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLightRig;)V
.end method

.method public abstract unsetBackdrop()V
.end method

.method public abstract unsetExtLst()V
.end method
