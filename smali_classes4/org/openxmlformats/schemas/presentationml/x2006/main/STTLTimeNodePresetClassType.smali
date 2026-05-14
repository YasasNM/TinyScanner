.class public interface abstract Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Factory;,
        Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;
    }
.end annotation


# static fields
.field public static final EMPH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final ENTR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final EXIT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final INT_EMPH:I = 0x3

.field public static final INT_ENTR:I = 0x1

.field public static final INT_EXIT:I = 0x2

.field public static final INT_MEDIACALL:I = 0x6

.field public static final INT_PATH:I = 0x4

.field public static final INT_VERB:I = 0x5

.field public static final MEDIACALL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final PATH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final VERB:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttltimenodepresetclasstypef353type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "entr"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->ENTR:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    const-string v0, "exit"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->EXIT:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    const-string v0, "emph"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->EMPH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    const-string v0, "path"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->PATH:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    const-string v0, "verb"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->VERB:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    const-string v0, "mediacall"

    invoke-static {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType;->MEDIACALL:Lorg/openxmlformats/schemas/presentationml/x2006/main/STTLTimeNodePresetClassType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
