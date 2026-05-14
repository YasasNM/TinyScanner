.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureOptions;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureOptions$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureOptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpictureoptions493ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureOptions;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewApplyToEnd()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract addNewApplyToFront()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract addNewApplyToSides()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract addNewPictureFormat()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureFormat;
.end method

.method public abstract addNewPictureStackUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureStackUnit;
.end method

.method public abstract getApplyToEnd()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract getApplyToFront()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract getApplyToSides()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;
.end method

.method public abstract getPictureFormat()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureFormat;
.end method

.method public abstract getPictureStackUnit()Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureStackUnit;
.end method

.method public abstract isSetApplyToEnd()Z
.end method

.method public abstract isSetApplyToFront()Z
.end method

.method public abstract isSetApplyToSides()Z
.end method

.method public abstract isSetPictureFormat()Z
.end method

.method public abstract isSetPictureStackUnit()Z
.end method

.method public abstract setApplyToEnd(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V
.end method

.method public abstract setApplyToFront(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V
.end method

.method public abstract setApplyToSides(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTBoolean;)V
.end method

.method public abstract setPictureFormat(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureFormat;)V
.end method

.method public abstract setPictureStackUnit(Lorg/openxmlformats/schemas/drawingml/x2006/chart/CTPictureStackUnit;)V
.end method

.method public abstract unsetApplyToEnd()V
.end method

.method public abstract unsetApplyToFront()V
.end method

.method public abstract unsetApplyToSides()V
.end method

.method public abstract unsetPictureFormat()V
.end method

.method public abstract unsetPictureStackUnit()V
.end method
