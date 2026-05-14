.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;
    }
.end annotation


# static fields
.field public static final BENEATH_TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

.field public static final DOC_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

.field public static final INT_BENEATH_TEXT:I = 0x2

.field public static final INT_DOC_END:I = 0x4

.field public static final INT_PAGE_BOTTOM:I = 0x1

.field public static final INT_SECT_END:I = 0x3

.field public static final PAGE_BOTTOM:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

.field public static final SECT_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stftnposdc44type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "pageBottom"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;->PAGE_BOTTOM:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    const-string v0, "beneathText"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;->BENEATH_TEXT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    const-string v0, "sectEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;->SECT_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    const-string v0, "docEnd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos;->DOC_END:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFtnPos$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
