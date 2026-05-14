.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;
    }
.end annotation


# static fields
.field public static final DATABASE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final INT_DATABASE:I = 0x2

.field public static final INT_NATIVE:I = 0x6

.field public static final INT_ODBC:I = 0x5

.field public static final INT_QUERY:I = 0x4

.field public static final INT_SPREADSHEET:I = 0x3

.field public static final INT_TEXT_FILE:I = 0x1

.field public static final NATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final ODBC:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final QUERY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final SPREADSHEET:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final TEXT_FILE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stmailmergedatatype729dtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "textFile"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->TEXT_FILE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    const-string v0, "database"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->DATABASE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    const-string v0, "spreadsheet"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->SPREADSHEET:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    const-string v0, "query"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->QUERY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    const-string v0, "odbc"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->ODBC:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    const-string v0, "native"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType;->NATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeDataType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
