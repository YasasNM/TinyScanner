.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioCDTime;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioCDTime$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioCDTime;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctaudiocdtime68d5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTAudioCDTime;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract getTime()J
.end method

.method public abstract getTrack()S
.end method

.method public abstract isSetTime()Z
.end method

.method public abstract setTime(J)V
.end method

.method public abstract setTrack(S)V
.end method

.method public abstract unsetTime()V
.end method

.method public abstract xgetTime()Lorg/apache/xmlbeans/XmlUnsignedInt;
.end method

.method public abstract xgetTrack()Lorg/apache/xmlbeans/XmlUnsignedByte;
.end method

.method public abstract xsetTime(Lorg/apache/xmlbeans/XmlUnsignedInt;)V
.end method

.method public abstract xsetTrack(Lorg/apache/xmlbeans/XmlUnsignedByte;)V
.end method
