.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctpolaradjusthandled0a6type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPolarAdjustHandle;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewPos()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;
.end method

.method public abstract getGdRefAng()Ljava/lang/String;
.end method

.method public abstract getGdRefR()Ljava/lang/String;
.end method

.method public abstract getMaxAng()Ljava/lang/Object;
.end method

.method public abstract getMaxR()Ljava/lang/Object;
.end method

.method public abstract getMinAng()Ljava/lang/Object;
.end method

.method public abstract getMinR()Ljava/lang/Object;
.end method

.method public abstract getPos()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;
.end method

.method public abstract isSetGdRefAng()Z
.end method

.method public abstract isSetGdRefR()Z
.end method

.method public abstract isSetMaxAng()Z
.end method

.method public abstract isSetMaxR()Z
.end method

.method public abstract isSetMinAng()Z
.end method

.method public abstract isSetMinR()Z
.end method

.method public abstract setGdRefAng(Ljava/lang/String;)V
.end method

.method public abstract setGdRefR(Ljava/lang/String;)V
.end method

.method public abstract setMaxAng(Ljava/lang/Object;)V
.end method

.method public abstract setMaxR(Ljava/lang/Object;)V
.end method

.method public abstract setMinAng(Ljava/lang/Object;)V
.end method

.method public abstract setMinR(Ljava/lang/Object;)V
.end method

.method public abstract setPos(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAdjPoint2D;)V
.end method

.method public abstract unsetGdRefAng()V
.end method

.method public abstract unsetGdRefR()V
.end method

.method public abstract unsetMaxAng()V
.end method

.method public abstract unsetMaxR()V
.end method

.method public abstract unsetMinAng()V
.end method

.method public abstract unsetMinR()V
.end method

.method public abstract xgetGdRefAng()Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;
.end method

.method public abstract xgetGdRefR()Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;
.end method

.method public abstract xgetMaxAng()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjAngle;
.end method

.method public abstract xgetMaxR()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xgetMinAng()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjAngle;
.end method

.method public abstract xgetMinR()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;
.end method

.method public abstract xsetGdRefAng(Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;)V
.end method

.method public abstract xsetGdRefR(Lorg/openxmlformats/schemas/drawingml/x2006/main/STGeomGuideName;)V
.end method

.method public abstract xsetMaxAng(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjAngle;)V
.end method

.method public abstract xsetMaxR(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method

.method public abstract xsetMinAng(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjAngle;)V
.end method

.method public abstract xsetMinR(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAdjCoordinate;)V
.end method
