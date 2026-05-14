.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;
    }
.end annotation


# static fields
.field public static final BW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

.field public static final CLR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

.field public static final GRAY:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

.field public static final INT_BW:I = 0x1

.field public static final INT_CLR:I = 0x3

.field public static final INT_GRAY:I = 0x2

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stprintcolormode2e3ctype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "bw"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;->BW:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    const-string v0, "gray"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;->GRAY:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    const-string v0, "clr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode;->CLR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STPrintColorMode$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
