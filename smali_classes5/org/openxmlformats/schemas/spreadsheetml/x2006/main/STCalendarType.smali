.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;
    }
.end annotation


# static fields
.field public static final GREGORIAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final GREGORIAN_ARABIC:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final GREGORIAN_ME_FRENCH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final GREGORIAN_US:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final GREGORIAN_XLIT_ENGLISH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final GREGORIAN_XLIT_FRENCH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final HEBREW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final HIJRI:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final INT_GREGORIAN:I = 0x2

.field public static final INT_GREGORIAN_ARABIC:I = 0xb

.field public static final INT_GREGORIAN_ME_FRENCH:I = 0xa

.field public static final INT_GREGORIAN_US:I = 0x3

.field public static final INT_GREGORIAN_XLIT_ENGLISH:I = 0xc

.field public static final INT_GREGORIAN_XLIT_FRENCH:I = 0xd

.field public static final INT_HEBREW:I = 0x9

.field public static final INT_HIJRI:I = 0x7

.field public static final INT_JAPAN:I = 0x4

.field public static final INT_KOREA:I = 0x6

.field public static final INT_NONE:I = 0x1

.field public static final INT_TAIWAN:I = 0x5

.field public static final INT_THAI:I = 0x8

.field public static final JAPAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final KOREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final TAIWAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final THAI:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stcalendartype15f1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorian"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorianUs"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN_US:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "japan"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->JAPAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "taiwan"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->TAIWAN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "korea"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->KOREA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "hijri"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->HIJRI:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "thai"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->THAI:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "hebrew"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->HEBREW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorianMeFrench"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN_ME_FRENCH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorianArabic"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN_ARABIC:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorianXlitEnglish"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN_XLIT_ENGLISH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    const-string v0, "gregorianXlitFrench"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType;->GREGORIAN_XLIT_FRENCH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STCalendarType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
