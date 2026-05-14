.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;
    }
.end annotation


# static fields
.field public static final ADDRESS_BOOK:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final DATABASE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final DOCUMENT_1:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final DOCUMENT_2:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final EMAIL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final INT_ADDRESS_BOOK:I = 0x2

.field public static final INT_DATABASE:I = 0x1

.field public static final INT_DOCUMENT_1:I = 0x3

.field public static final INT_DOCUMENT_2:I = 0x4

.field public static final INT_EMAIL:I = 0x6

.field public static final INT_LEGACY:I = 0x8

.field public static final INT_MASTER:I = 0x9

.field public static final INT_NATIVE:I = 0x7

.field public static final INT_TEXT:I = 0x5

.field public static final LEGACY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final MASTER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final NATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stmailmergesourcetype534ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "database"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->DATABASE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "addressBook"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->ADDRESS_BOOK:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "document1"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->DOCUMENT_1:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "document2"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->DOCUMENT_2:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "text"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "email"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->EMAIL:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "native"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->NATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "legacy"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->LEGACY:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    const-string v0, "master"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType;->MASTER:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STMailMergeSourceType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
