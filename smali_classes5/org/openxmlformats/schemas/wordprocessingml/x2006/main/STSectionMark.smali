.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;
    }
.end annotation


# static fields
.field public static final CONTINUOUS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

.field public static final EVEN_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

.field public static final INT_CONTINUOUS:I = 0x3

.field public static final INT_EVEN_PAGE:I = 0x4

.field public static final INT_NEXT_COLUMN:I = 0x2

.field public static final INT_NEXT_PAGE:I = 0x1

.field public static final INT_ODD_PAGE:I = 0x5

.field public static final NEXT_COLUMN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

.field public static final NEXT_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

.field public static final ODD_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stsectionmark2010type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "nextPage"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->NEXT_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    const-string v0, "nextColumn"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->NEXT_COLUMN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    const-string v0, "continuous"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->CONTINUOUS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    const-string v0, "evenPage"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->EVEN_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    const-string v0, "oddPage"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark;->ODD_PAGE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STSectionMark$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
