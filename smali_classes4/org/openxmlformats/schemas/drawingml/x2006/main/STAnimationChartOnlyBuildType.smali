.class public interface abstract Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/xmlbeans/XmlToken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Factory;,
        Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;
    }
.end annotation


# static fields
.field public static final CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

.field public static final CATEGORY_EL:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

.field public static final INT_CATEGORY:I = 0x2

.field public static final INT_CATEGORY_EL:I = 0x4

.field public static final INT_SERIES:I = 0x1

.field public static final INT_SERIES_EL:I = 0x3

.field public static final SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

.field public static final SERIES_EL:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

.field public static final type:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sD023D6490046BA0250A839A9AD24C443"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stanimationchartonlybuildtypeb803type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;->type:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "series"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;->SERIES:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    const-string v0, "category"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;->CATEGORY:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    const-string v0, "seriesEl"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;->SERIES_EL:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    const-string v0, "categoryEl"

    invoke-static {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;->forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    move-result-object v0

    sput-object v0, Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType;->CATEGORY_EL:Lorg/openxmlformats/schemas/drawingml/x2006/main/STAnimationChartOnlyBuildType$Enum;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
