.class public interface abstract Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Factory;,
        Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;
    }
.end annotation


# static fields
.field public static final DELETE_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

.field public static final DELETE_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

.field public static final INSERT_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

.field public static final INSERT_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

.field public static final INT_DELETE_COL:I = 0x4

.field public static final INT_DELETE_ROW:I = 0x2

.field public static final INT_INSERT_COL:I = 0x3

.field public static final INT_INSERT_ROW:I = 0x1

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "strwcolactiontypeff9atype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "insertRow"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;->INSERT_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    const-string v0, "deleteRow"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;->DELETE_ROW:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    const-string v0, "insertCol"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;->INSERT_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    const-string v0, "deleteCol"

    invoke-static {v0}, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType;->DELETE_COL:Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/STRwColActionType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
