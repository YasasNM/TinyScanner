.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;
    }
.end annotation


# static fields
.field public static final INT_LD:I = 0x3

.field public static final INT_LU:I = 0x1

.field public static final INT_RD:I = 0x4

.field public static final INT_RU:I = 0x2

.field public static final LD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

.field public static final LU:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

.field public static final RD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

.field public static final RU:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttransitioncornerdirectiontype0850type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "lu"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;->LU:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    const-string v0, "ru"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;->RU:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    const-string v0, "ld"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;->LD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    const-string v0, "rd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType;->RD:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionCornerDirectionType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
