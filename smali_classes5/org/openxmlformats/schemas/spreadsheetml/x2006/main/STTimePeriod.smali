.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;
    }
.end annotation


# static fields
.field public static final INT_LAST_7_DAYS:I = 0x4

.field public static final INT_LAST_MONTH:I = 0x6

.field public static final INT_LAST_WEEK:I = 0x9

.field public static final INT_NEXT_MONTH:I = 0x7

.field public static final INT_NEXT_WEEK:I = 0xa

.field public static final INT_THIS_MONTH:I = 0x5

.field public static final INT_THIS_WEEK:I = 0x8

.field public static final INT_TODAY:I = 0x1

.field public static final INT_TOMORROW:I = 0x3

.field public static final INT_YESTERDAY:I = 0x2

.field public static final LAST_7_DAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final LAST_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final LAST_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final NEXT_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final NEXT_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final THIS_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final THIS_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final TODAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final TOMORROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final YESTERDAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttimeperiodef07type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "today"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->TODAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "yesterday"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->YESTERDAY:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "tomorrow"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->TOMORROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "last7Days"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->LAST_7_DAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "thisMonth"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->THIS_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "lastMonth"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->LAST_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "nextMonth"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->NEXT_MONTH:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "thisWeek"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->THIS_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "lastWeek"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->LAST_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    const-string v0, "nextWeek"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod;->NEXT_WEEK:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STTimePeriod$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
