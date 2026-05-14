.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctxyadjusthandlefaf3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTXYAdjustHandle;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPos()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;
.end method

.method public abstract getGdRefX()Ljava/lang/String;
.end method

.method public abstract getGdRefY()Ljava/lang/String;
.end method

.method public abstract getMaxX()Ljava/lang/Object;
.end method

.method public abstract getMaxY()Ljava/lang/Object;
.end method

.method public abstract getMinX()Ljava/lang/Object;
.end method

.method public abstract getMinY()Ljava/lang/Object;
.end method

.method public abstract getPos()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;
.end method

.method public abstract isSetGdRefX()Z
.end method

.method public abstract isSetGdRefY()Z
.end method

.method public abstract isSetMaxX()Z
.end method

.method public abstract isSetMaxY()Z
.end method

.method public abstract isSetMinX()Z
.end method

.method public abstract isSetMinY()Z
.end method

.method public abstract setGdRefX(Ljava/lang/String;)V
.end method

.method public abstract setGdRefY(Ljava/lang/String;)V
.end method

.method public abstract setMaxX(Ljava/lang/Object;)V
.end method

.method public abstract setMaxY(Ljava/lang/Object;)V
.end method

.method public abstract setMinX(Ljava/lang/Object;)V
.end method

.method public abstract setMinY(Ljava/lang/Object;)V
.end method

.method public abstract setPos(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;)V
.end method

.method public abstract unsetGdRefX()V
.end method

.method public abstract unsetGdRefY()V
.end method

.method public abstract unsetMaxX()V
.end method

.method public abstract unsetMaxY()V
.end method

.method public abstract unsetMinX()V
.end method

.method public abstract unsetMinY()V
.end method

.method public abstract xgetGdRefX()Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;
.end method

.method public abstract xgetGdRefY()Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;
.end method

.method public abstract xgetMaxX()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xgetMaxY()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xgetMinX()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xgetMinY()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xsetGdRefX(Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;)V
.end method

.method public abstract xsetGdRefY(Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;)V
.end method

.method public abstract xsetMaxX(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method

.method public abstract xsetMaxY(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method

.method public abstract xsetMinX(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method

.method public abstract xsetMinY(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method
