.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateMotionBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateMotionBehavior$Factory;
    }
.end annotation


# static fields
.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateMotionBehavior;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttlanimatemotionbehavior043etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLAnimateMotionBehavior;->type:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract addNewBy()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract addNewCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract addNewFrom()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract addNewRCtr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract addNewTo()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getBy()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getCBhvr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;
.end method

.method public abstract getFrom()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getOrigin()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionBehaviorOrigin$Enum;
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract getPathEditMode()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionPathEditMode$Enum;
.end method

.method public abstract getPtsTypes()Ljava/lang/String;
.end method

.method public abstract getRAng()I
.end method

.method public abstract getRCtr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract getTo()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;
.end method

.method public abstract isSetBy()Z
.end method

.method public abstract isSetFrom()Z
.end method

.method public abstract isSetOrigin()Z
.end method

.method public abstract isSetPath()Z
.end method

.method public abstract isSetPathEditMode()Z
.end method

.method public abstract isSetPtsTypes()Z
.end method

.method public abstract isSetRAng()Z
.end method

.method public abstract isSetRCtr()Z
.end method

.method public abstract isSetTo()Z
.end method

.method public abstract setBy(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setCBhvr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLCommonBehaviorData;)V
.end method

.method public abstract setFrom(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setOrigin(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionBehaviorOrigin$Enum;)V
.end method

.method public abstract setPath(Ljava/lang/String;)V
.end method

.method public abstract setPathEditMode(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionPathEditMode$Enum;)V
.end method

.method public abstract setPtsTypes(Ljava/lang/String;)V
.end method

.method public abstract setRAng(I)V
.end method

.method public abstract setRCtr(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract setTo(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTTLPoint;)V
.end method

.method public abstract unsetBy()V
.end method

.method public abstract unsetFrom()V
.end method

.method public abstract unsetOrigin()V
.end method

.method public abstract unsetPath()V
.end method

.method public abstract unsetPathEditMode()V
.end method

.method public abstract unsetPtsTypes()V
.end method

.method public abstract unsetRAng()V
.end method

.method public abstract unsetRCtr()V
.end method

.method public abstract unsetTo()V
.end method

.method public abstract xgetOrigin()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionBehaviorOrigin;
.end method

.method public abstract xgetPath()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetPathEditMode()Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionPathEditMode;
.end method

.method public abstract xgetPtsTypes()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetRAng()Lorg/openxmlformats/schemas/drawingml/x2006/main/STAngle;
.end method

.method public abstract xsetOrigin(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionBehaviorOrigin;)V
.end method

.method public abstract xsetPath(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetPathEditMode(Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLAnimateMotionPathEditMode;)V
.end method

.method public abstract xsetPtsTypes(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract xsetRAng(Lorg/openxmlformats/schemas/drawingml/x2006/main/STAngle;)V
.end method
