.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;
    }
.end annotation


# static fields
.field public static final ALL:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final ASST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final DOC:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final INT_ALL:I = 0x1

.field public static final INT_ASST:I = 0x6

.field public static final INT_DOC:I = 0x2

.field public static final INT_NODE:I = 0x3

.field public static final INT_NON_ASST:I = 0x7

.field public static final INT_NON_NORM:I = 0x5

.field public static final INT_NORM:I = 0x4

.field public static final INT_PAR_TRANS:I = 0x8

.field public static final INT_PRES:I = 0x9

.field public static final INT_SIB_TRANS:I = 0xa

.field public static final NODE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final NON_ASST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final NON_NORM:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final NORM:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final PAR_TRANS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final PRES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final SIB_TRANS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stelementtype3655type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "all"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->ALL:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "doc"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->DOC:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "node"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->NODE:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "norm"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->NORM:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "nonNorm"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->NON_NORM:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "asst"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->ASST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "nonAsst"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->NON_ASST:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "parTrans"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->PAR_TRANS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "pres"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->PRES:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    const-string v0, "sibTrans"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType;->SIB_TRANS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STElementType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
