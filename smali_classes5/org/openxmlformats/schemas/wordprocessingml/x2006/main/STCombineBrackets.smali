.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;
    }
.end annotation


# static fields
.field public static final ANGLE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

.field public static final CURLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

.field public static final INT_ANGLE:I = 0x4

.field public static final INT_CURLY:I = 0x5

.field public static final INT_NONE:I = 0x1

.field public static final INT_ROUND:I = 0x2

.field public static final INT_SQUARE:I = 0x3

.field public static final NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

.field public static final ROUND:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

.field public static final SQUARE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stcombinebrackets70b8type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    const-string v0, "round"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->ROUND:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    const-string v0, "square"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->SQUARE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    const-string v0, "angle"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->ANGLE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    const-string v0, "curly"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets;->CURLY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STCombineBrackets$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
