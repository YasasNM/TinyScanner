.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;
    }
.end annotation


# static fields
.field public static final DIFFERENCE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final INDEX:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final INT_DIFFERENCE:I = 0x2

.field public static final INT_INDEX:I = 0x9

.field public static final INT_NORMAL:I = 0x1

.field public static final INT_PERCENT:I = 0x3

.field public static final INT_PERCENT_DIFF:I = 0x4

.field public static final INT_PERCENT_OF_COL:I = 0x7

.field public static final INT_PERCENT_OF_ROW:I = 0x6

.field public static final INT_PERCENT_OF_TOTAL:I = 0x8

.field public static final INT_RUN_TOTAL:I = 0x5

.field public static final NORMAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final PERCENT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final PERCENT_DIFF:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final PERCENT_OF_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final PERCENT_OF_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final PERCENT_OF_TOTAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final RUN_TOTAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stshowdataas0732type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "normal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->NORMAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "difference"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->DIFFERENCE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "percent"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->PERCENT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "percentDiff"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->PERCENT_DIFF:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "runTotal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->RUN_TOTAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "percentOfRow"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->PERCENT_OF_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "percentOfCol"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->PERCENT_OF_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "percentOfTotal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->PERCENT_OF_TOTAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    const-string v0, "index"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs;->INDEX:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STShowDataAs$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
