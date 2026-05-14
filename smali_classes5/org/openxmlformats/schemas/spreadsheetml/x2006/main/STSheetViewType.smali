.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;
    }
.end annotation


# static fields
.field public static final INT_NORMAL:I = 0x1

.field public static final INT_PAGE_BREAK_PREVIEW:I = 0x2

.field public static final INT_PAGE_LAYOUT:I = 0x3

.field public static final NORMAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

.field public static final PAGE_BREAK_PREVIEW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

.field public static final PAGE_LAYOUT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stsheetviewtype988dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "normal"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;->NORMAL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    const-string v0, "pageBreakPreview"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;->PAGE_BREAK_PREVIEW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    const-string v0, "pageLayout"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType;->PAGE_LAYOUT:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STSheetViewType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
