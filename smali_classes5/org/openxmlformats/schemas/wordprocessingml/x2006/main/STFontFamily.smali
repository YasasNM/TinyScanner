.class public interface abstract Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Factory;,
        Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;
    }
.end annotation


# static fields
.field public static final AUTO:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final DECORATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final INT_AUTO:I = 0x6

.field public static final INT_DECORATIVE:I = 0x1

.field public static final INT_MODERN:I = 0x2

.field public static final INT_ROMAN:I = 0x3

.field public static final INT_SCRIPT:I = 0x4

.field public static final INT_SWISS:I = 0x5

.field public static final MODERN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final ROMAN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final SCRIPT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final SWISS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stfontfamily4b65type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "decorative"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->DECORATIVE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    const-string v0, "modern"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->MODERN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    const-string v0, "roman"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->ROMAN:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    const-string v0, "script"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->SCRIPT:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    const-string v0, "swiss"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->SWISS:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    const-string v0, "auto"

    invoke-static {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily;->AUTO:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STFontFamily$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
