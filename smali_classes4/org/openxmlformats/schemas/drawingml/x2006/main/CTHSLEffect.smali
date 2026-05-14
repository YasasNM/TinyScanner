.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHSLEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHSLEffect$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHSLEffect;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cthsleffectdca3type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHSLEffect;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getHue()I
.end method

.method public abstract getLum()I
.end method

.method public abstract getSat()I
.end method

.method public abstract isSetHue()Z
.end method

.method public abstract isSetLum()Z
.end method

.method public abstract isSetSat()Z
.end method

.method public abstract setHue(I)V
.end method

.method public abstract setLum(I)V
.end method

.method public abstract setSat(I)V
.end method

.method public abstract unsetHue()V
.end method

.method public abstract unsetLum()V
.end method

.method public abstract unsetSat()V
.end method

.method public abstract xgetHue()Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveFixedAngle;
.end method

.method public abstract xgetLum()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xgetSat()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xsetHue(Lorg/openxmlformats/schemas/drawingml/x2006/main/STPositiveFixedAngle;)V
.end method

.method public abstract xsetLum(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method

.method public abstract xsetSat(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method
