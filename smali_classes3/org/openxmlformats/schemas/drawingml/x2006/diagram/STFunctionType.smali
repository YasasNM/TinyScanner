.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;
    }
.end annotation


# static fields
.field public static final CNT:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final DEPTH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final INT_CNT:I = 0x1

.field public static final INT_DEPTH:I = 0x7

.field public static final INT_MAX_DEPTH:I = 0x8

.field public static final INT_POS:I = 0x2

.field public static final INT_POS_EVEN:I = 0x4

.field public static final INT_POS_ODD:I = 0x5

.field public static final INT_REV_POS:I = 0x3

.field public static final INT_VAR:I = 0x6

.field public static final MAX_DEPTH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final POS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final POS_EVEN:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final POS_ODD:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final REV_POS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final VAR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stfunctiontype0c2ftype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "cnt"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->CNT:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "pos"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->POS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "revPos"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->REV_POS:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "posEven"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->POS_EVEN:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "posOdd"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->POS_ODD:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "var"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->VAR:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "depth"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->DEPTH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    const-string v0, "maxDepth"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType;->MAX_DEPTH:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/STFunctionType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
