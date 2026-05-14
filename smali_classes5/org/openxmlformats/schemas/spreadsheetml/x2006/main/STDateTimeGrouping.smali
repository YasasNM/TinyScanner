.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;
    }
.end annotation


# static fields
.field public static final DAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final HOUR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final INT_DAY:I = 0x3

.field public static final INT_HOUR:I = 0x4

.field public static final INT_MINUTE:I = 0x5

.field public static final INT_MONTH:I = 0x2

.field public static final INT_SECOND:I = 0x6

.field public static final INT_YEAR:I = 0x1

.field public static final MINUTE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final SECOND:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final YEAR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stdatetimegrouping6e17type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "year"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->YEAR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    const-string v0, "month"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    const-string v0, "day"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->DAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    const-string v0, "hour"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->HOUR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    const-string v0, "minute"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->MINUTE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    const-string v0, "second"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping;->SECOND:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STDateTimeGrouping$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
