.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;
    }
.end annotation


# static fields
.field public static final CELL_COLOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

.field public static final FONT_COLOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

.field public static final ICON:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

.field public static final INT_CELL_COLOR:I = 0x2

.field public static final INT_FONT_COLOR:I = 0x3

.field public static final INT_ICON:I = 0x4

.field public static final INT_VALUE:I = 0x1

.field public static final VALUE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stsortbyca6etype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "value"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;->VALUE:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    const-string v0, "cellColor"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;->CELL_COLOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    const-string v0, "fontColor"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;->FONT_COLOR:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    const-string v0, "icon"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy;->ICON:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSortBy$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
