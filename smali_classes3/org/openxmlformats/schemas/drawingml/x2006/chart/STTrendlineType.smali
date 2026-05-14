.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;
    }
.end annotation


# static fields
.field public static final EXP:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final INT_EXP:I = 0x1

.field public static final INT_LINEAR:I = 0x2

.field public static final INT_LOG:I = 0x3

.field public static final INT_MOVING_AVG:I = 0x4

.field public static final INT_POLY:I = 0x5

.field public static final INT_POWER:I = 0x6

.field public static final LINEAR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final LOG:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final MOVING_AVG:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final POLY:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final POWER:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttrendlinetype1f6btype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "exp"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->EXP:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    const-string v0, "linear"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->LINEAR:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    const-string v0, "log"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->LOG:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    const-string v0, "movingAvg"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->MOVING_AVG:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    const-string v0, "poly"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->POLY:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    const-string v0, "power"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType;->POWER:Lorg/openxmlformats/schemas/drawingml/x2006/chart/STTrendlineType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
