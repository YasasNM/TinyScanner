.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlbyrgbcolortransform3548type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLByRgbColorTransform;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getB()I
.end method

.method public abstract getG()I
.end method

.method public abstract getR()I
.end method

.method public abstract setB(I)V
.end method

.method public abstract setG(I)V
.end method

.method public abstract setR(I)V
.end method

.method public abstract xgetB()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xgetG()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xgetR()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xsetB(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method

.method public abstract xsetG(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method

.method public abstract xsetR(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method
