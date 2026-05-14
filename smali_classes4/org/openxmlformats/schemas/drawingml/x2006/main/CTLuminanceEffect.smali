.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLuminanceEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLuminanceEffect$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLuminanceEffect;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctluminanceeffectb41atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLuminanceEffect;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getBright()I
.end method

.method public abstract getContrast()I
.end method

.method public abstract isSetBright()Z
.end method

.method public abstract isSetContrast()Z
.end method

.method public abstract setBright(I)V
.end method

.method public abstract setContrast(I)V
.end method

.method public abstract unsetBright()V
.end method

.method public abstract unsetContrast()V
.end method

.method public abstract xgetBright()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xgetContrast()Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;
.end method

.method public abstract xsetBright(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method

.method public abstract xsetContrast(Lorg/openxmlformats/schemas/drawingml/x2006/main/STFixedPercentage;)V
.end method
