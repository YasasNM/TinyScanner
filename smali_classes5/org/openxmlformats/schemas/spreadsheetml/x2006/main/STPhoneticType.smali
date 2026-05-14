.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;
    }
.end annotation


# static fields
.field public static final FULLWIDTH_KATAKANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

.field public static final HALFWIDTH_KATAKANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

.field public static final HIRAGANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

.field public static final INT_FULLWIDTH_KATAKANA:I = 0x2

.field public static final INT_HALFWIDTH_KATAKANA:I = 0x1

.field public static final INT_HIRAGANA:I = 0x3

.field public static final INT_NO_CONVERSION:I = 0x4

.field public static final NO_CONVERSION:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stphonetictype4f93type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "halfwidthKatakana"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;->HALFWIDTH_KATAKANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    const-string v0, "fullwidthKatakana"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;->FULLWIDTH_KATAKANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    const-string v0, "Hiragana"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;->HIRAGANA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    const-string v0, "noConversion"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType;->NO_CONVERSION:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STPhoneticType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
