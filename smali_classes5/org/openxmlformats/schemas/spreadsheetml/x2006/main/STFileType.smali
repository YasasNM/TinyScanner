.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;
    }
.end annotation


# static fields
.field public static final DOS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

.field public static final INT_DOS:I = 0x3

.field public static final INT_MAC:I = 0x1

.field public static final INT_WIN:I = 0x2

.field public static final MAC:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

.field public static final WIN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stfiletype9a2ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "mac"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;->MAC:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    const-string v0, "win"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;->WIN:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    const-string v0, "dos"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType;->DOS:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STFileType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
