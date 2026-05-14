.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;
    }
.end annotation


# static fields
.field public static final ASCENDING:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final ASCENDING_ALPHA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final ASCENDING_NATURAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final DESCENDING:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final DESCENDING_ALPHA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final DESCENDING_NATURAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final INT_ASCENDING:I = 0x2

.field public static final INT_ASCENDING_ALPHA:I = 0x4

.field public static final INT_ASCENDING_NATURAL:I = 0x6

.field public static final INT_DESCENDING:I = 0x3

.field public static final INT_DESCENDING_ALPHA:I = 0x5

.field public static final INT_DESCENDING_NATURAL:I = 0x7

.field public static final INT_NONE:I = 0x1

.field public static final NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stsorttype2ad1type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->NONE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "ascending"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->ASCENDING:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "descending"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->DESCENDING:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "ascendingAlpha"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->ASCENDING_ALPHA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "descendingAlpha"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->DESCENDING_ALPHA:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "ascendingNatural"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->ASCENDING_NATURAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    const-string v0, "descendingNatural"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType;->DESCENDING_NATURAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
