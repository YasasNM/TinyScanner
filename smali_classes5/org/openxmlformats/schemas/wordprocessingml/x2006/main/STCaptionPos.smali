.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;
    }
.end annotation


# static fields
.field public static final ABOVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

.field public static final BELOW:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

.field public static final INT_ABOVE:I = 0x1

.field public static final INT_BELOW:I = 0x2

.field public static final INT_LEFT:I = 0x3

.field public static final INT_RIGHT:I = 0x4

.field public static final LEFT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

.field public static final RIGHT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stcaptionpos6b4atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "above"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;->ABOVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    const-string v0, "below"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;->BELOW:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    const-string v0, "left"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;->LEFT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    const-string v0, "right"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos;->RIGHT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCaptionPos$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
