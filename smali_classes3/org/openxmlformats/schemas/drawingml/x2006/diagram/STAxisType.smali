.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;
    }
.end annotation


# static fields
.field public static final ANCST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final ANCST_OR_SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final DES_OR_SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final FOLLOW:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final FOLLOW_SIB:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final INT_ANCST:I = 0x6

.field public static final INT_ANCST_OR_SELF:I = 0x7

.field public static final INT_CH:I = 0x2

.field public static final INT_DES:I = 0x3

.field public static final INT_DES_OR_SELF:I = 0x4

.field public static final INT_FOLLOW:I = 0xa

.field public static final INT_FOLLOW_SIB:I = 0x8

.field public static final INT_NONE:I = 0xd

.field public static final INT_PAR:I = 0x5

.field public static final INT_PRECED:I = 0xb

.field public static final INT_PRECED_SIB:I = 0x9

.field public static final INT_ROOT:I = 0xc

.field public static final INT_SELF:I = 0x1

.field public static final NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final PAR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final PRECED:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final PRECED_SIB:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final ROOT:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "staxistypeca86type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "self"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "ch"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->CH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "des"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->DES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "desOrSelf"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->DES_OR_SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "par"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->PAR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "ancst"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->ANCST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "ancstOrSelf"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->ANCST_OR_SELF:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "followSib"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->FOLLOW_SIB:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "precedSib"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->PRECED_SIB:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "follow"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->FOLLOW:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "preced"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->PRECED:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "root"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->ROOT:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    const-string v0, "none"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType;->NONE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STAxisType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
