.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;
    }
.end annotation


# static fields
.field public static final DAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final HOURS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final INT_DAYS:I = 0x5

.field public static final INT_HOURS:I = 0x4

.field public static final INT_MINUTES:I = 0x3

.field public static final INT_MONTHS:I = 0x6

.field public static final INT_QUARTERS:I = 0x7

.field public static final INT_RANGE:I = 0x1

.field public static final INT_SECONDS:I = 0x2

.field public static final INT_YEARS:I = 0x8

.field public static final MINUTES:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final MONTHS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final QUARTERS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final RANGE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final SECONDS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final YEARS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stgroupbya405type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "range"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->RANGE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "seconds"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->SECONDS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "minutes"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->MINUTES:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "hours"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->HOURS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "days"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->DAYS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "months"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->MONTHS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "quarters"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->QUARTERS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    const-string v0, "years"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy;->YEARS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STGroupBy$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
