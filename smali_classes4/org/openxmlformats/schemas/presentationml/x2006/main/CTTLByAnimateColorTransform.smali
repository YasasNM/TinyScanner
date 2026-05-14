.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByAnimateColorTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByAnimateColorTransform$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByAnimateColorTransform;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlbyanimatecolortransform87b4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByAnimateColorTransform;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewHsl()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByHslColorTransform;
.end method

.method public abstract addNewRgb()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;
.end method

.method public abstract getHsl()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByHslColorTransform;
.end method

.method public abstract getRgb()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;
.end method

.method public abstract isSetHsl()Z
.end method

.method public abstract isSetRgb()Z
.end method

.method public abstract setHsl(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByHslColorTransform;)V
.end method

.method public abstract setRgb(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;)V
.end method

.method public abstract unsetHsl()V
.end method

.method public abstract unsetRgb()V
.end method
