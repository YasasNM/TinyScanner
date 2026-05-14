.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;
    }
.end annotation


# static fields
.field public static final ALL_PTS:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final GRID_LEGEND:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final INT_ALL_PTS:I = 0x5

.field public static final INT_CATEGORY:I = 0x1

.field public static final INT_GRID_LEGEND:I = 0x6

.field public static final INT_PT_IN_CATEGORY:I = 0x2

.field public static final INT_PT_IN_SERIES:I = 0x4

.field public static final INT_SERIES:I = 0x3

.field public static final PT_IN_CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final PT_IN_SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stchartbuildstep9c07type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "category"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    const-string v0, "ptInCategory"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->PT_IN_CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    const-string v0, "series"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    const-string v0, "ptInSeries"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->PT_IN_SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    const-string v0, "allPts"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->ALL_PTS:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    const-string v0, "gridLegend"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep;->GRID_LEGEND:Lorg/openxmlformats/schemas/drawingml/x2006/main/STChartBuildStep$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
