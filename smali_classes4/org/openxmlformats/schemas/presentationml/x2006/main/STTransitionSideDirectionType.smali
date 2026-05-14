.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;
    }
.end annotation


# static fields
.field public static final D:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

.field public static final INT_D:I = 0x4

.field public static final INT_L:I = 0x1

.field public static final INT_R:I = 0x3

.field public static final INT_U:I = 0x2

.field public static final L:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

.field public static final R:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

.field public static final U:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttransitionsidedirectiontype73d2type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "l"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;->L:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    const-string v0, "u"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;->U:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    const-string v0, "r"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;->R:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    const-string v0, "d"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType;->D:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTransitionSideDirectionType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
