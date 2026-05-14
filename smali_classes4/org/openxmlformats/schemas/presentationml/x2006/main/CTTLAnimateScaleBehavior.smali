.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateScaleBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateScaleBehavior$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateScaleBehavior;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlanimatescalebehavior91b2type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateScaleBehavior;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBy()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract addNewCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract addNewFrom()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract addNewTo()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getBy()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract getFrom()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getTo()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getZoomContents()Z
.end method

.method public abstract isSetBy()Z
.end method

.method public abstract isSetFrom()Z
.end method

.method public abstract isSetTo()Z
.end method

.method public abstract isSetZoomContents()Z
.end method

.method public abstract setBy(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setCBhvr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;)V
.end method

.method public abstract setFrom(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setTo(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setZoomContents(Z)V
.end method

.method public abstract unsetBy()V
.end method

.method public abstract unsetFrom()V
.end method

.method public abstract unsetTo()V
.end method

.method public abstract unsetZoomContents()V
.end method

.method public abstract xgetZoomContents()Lorg/apache/xmlbeans/XmlBoolean;
.end method

.method public abstract xsetZoomContents(Lorg/apache/xmlbeans/XmlBoolean;)V
.end method
